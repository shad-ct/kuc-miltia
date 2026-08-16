.class final Lcom/applovin/impl/s8;
.super Lcom/applovin/impl/h2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/s8$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y8;IJJ)V
    .locals 16

    move-object/from16 v0, p1

    .line 0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v1, Lcom/applovin/impl/s8$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/applovin/impl/s8$$ExternalSyntheticLambda0;-><init>(Lcom/applovin/impl/y8;)V

    new-instance v2, Lcom/applovin/impl/s8$b;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/applovin/impl/s8$b;-><init>(Lcom/applovin/impl/y8;ILcom/applovin/impl/s8$a;)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y8;->b()J

    move-result-wide v3

    iget-wide v7, v0, Lcom/applovin/impl/y8;->j:J

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/y8;->a()J

    move-result-wide v13

    iget v0, v0, Lcom/applovin/impl/y8;->c:I

    const/4 v5, 0x6

    .line 60
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    .line 61
    invoke-direct/range {v0 .. v15}, Lcom/applovin/impl/h2;-><init>(Lcom/applovin/impl/h2$d;Lcom/applovin/impl/h2$f;JJJJJJI)V

    return-void
.end method
