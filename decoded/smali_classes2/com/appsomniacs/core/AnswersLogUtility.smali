.class public abstract Lcom/appsomniacs/core/AnswersLogUtility;
.super Ljava/lang/Object;
.source "AnswersLogUtility.java"


# static fields
.field public static EVENT_CONTENTVIEW:Ljava/lang/String; = "CONTENTVIEW"

.field public static EVENT_LEVELEND:Ljava/lang/String; = "LEVELEND"

.field public static EVENT_LEVELSTART:Ljava/lang/String; = "LEVELSTART"

.field public static EVENT_LOGIN:Ljava/lang/String; = "LOGIN"

.field public static EVENT_PURCHASE:Ljava/lang/String; = "PURCHASE"

.field public static EVENT_SIGNUP:Ljava/lang/String; = "SIGNUP"

.field public static PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String; = "<<::>>"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-static {p1}, Lcom/appsomniacs/core/AnswersLogUtility;->parseLogParams(Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_LOGIN:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_SIGNUP:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_PURCHASE:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_LEVELSTART:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 58
    :cond_3
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_LEVELEND:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 62
    :cond_4
    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->EVENT_CONTENTVIEW:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method private static parseLogParams(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 10

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_3

    .line 88
    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    .line 90
    const-string v2, "\\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 92
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p0, v4

    const/4 v6, 0x0

    .line 93
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 95
    array-length v8, v7

    if-lez v8, :cond_1

    .line 96
    array-length v8, v7

    const/4 v9, 0x1

    if-le v8, v9, :cond_0

    .line 97
    aget-object v8, v7, v3

    aget-object v7, v7, v9

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 99
    :cond_0
    array-length v8, v7

    if-lez v8, :cond_1

    .line 100
    aget-object v7, v7, v3

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method
