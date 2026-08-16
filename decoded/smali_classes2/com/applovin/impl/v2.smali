.class public final Lcom/applovin/impl/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/applovin/impl/v2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Lcom/applovin/impl/v2;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/v2;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v7, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput p1, p0, Lcom/applovin/impl/v2;->a:I

    .line 135
    iput p2, p0, Lcom/applovin/impl/v2;->b:I

    .line 136
    iput p3, p0, Lcom/applovin/impl/v2;->c:I

    .line 137
    iput p4, p0, Lcom/applovin/impl/v2;->d:I

    .line 138
    iput p5, p0, Lcom/applovin/impl/v2;->e:I

    .line 139
    iput-object p6, p0, Lcom/applovin/impl/v2;->f:Landroid/graphics/Typeface;

    return-void
.end method

.method public static a(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/applovin/impl/v2;
    .locals 2

    .line 1
    sget v0, Lcom/applovin/impl/yp;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/applovin/impl/v2;->c(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/applovin/impl/v2;->b(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/applovin/impl/v2;
    .locals 8

    .line 1
    new-instance v7, Lcom/applovin/impl/v2;

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v1

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v2

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v4

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v5

    .line 7
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/v2;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v7
.end method

.method private static c(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/applovin/impl/v2;
    .locals 8

    .line 159
    new-instance v7, Lcom/applovin/impl/v2;

    .line 160
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    iget v0, v0, Lcom/applovin/impl/v2;->a:I

    goto :goto_0

    .line 161
    :goto_1
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline6;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v0

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    iget v0, v0, Lcom/applovin/impl/v2;->b:I

    goto :goto_2

    .line 162
    :goto_3
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline7;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline8;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v0

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_2
    sget-object v0, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    iget v0, v0, Lcom/applovin/impl/v2;->c:I

    goto :goto_4

    .line 163
    :goto_5
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline9;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v0

    :goto_6
    move v4, v0

    goto :goto_7

    :cond_3
    sget-object v0, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    iget v0, v0, Lcom/applovin/impl/v2;->d:I

    goto :goto_6

    .line 164
    :goto_7
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline10;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)I

    move-result v0

    :goto_8
    move v5, v0

    goto :goto_9

    :cond_4
    sget-object v0, Lcom/applovin/impl/v2;->g:Lcom/applovin/impl/v2;

    iget v0, v0, Lcom/applovin/impl/v2;->e:I

    goto :goto_8

    .line 165
    :goto_9
    invoke-static {p0}, Lcom/applovin/impl/v2$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Landroid/graphics/Typeface;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/v2;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v7
.end method
