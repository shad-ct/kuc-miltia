.class public Lcom/appsomniacs/core/adminion/AdSize;
.super Ljava/lang/Object;
.source "AdSize.java"


# instance fields
.field private final heightPx:I

.field private final widthPx:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/appsomniacs/core/adminion/AdSize;->widthPx:I

    .line 12
    iput p2, p0, Lcom/appsomniacs/core/adminion/AdSize;->heightPx:I

    return-void
.end method


# virtual methods
.method public getHeightPx()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/appsomniacs/core/adminion/AdSize;->heightPx:I

    return v0
.end method

.method public getWidthPx()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/appsomniacs/core/adminion/AdSize;->widthPx:I

    return v0
.end method
