.class public abstract Lt6/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "[\u56de\u7b54\u56e0\u957f\u5ea6\u9650\u5236\u88ab\u622a\u65ad\uff0c\u53ef\u5c1d\u8bd5\u7f29\u5c0f\u95ee\u9898\u8303\u56f4\u91cd\u65b0\u63d0\u95ee]"

.field public static b:Ljava/lang/String; = "\u8bed\u97f3\u901f\u8bb0"

.field public static c:Ljava/lang/String; = "\u8bed\u97f3\u7b14\u8bb0"

.field public static volatile d:Z


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    move v2, v1

    :goto_0
    if-ltz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v1, v0}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static f(Ljava/lang/String;)Lpe/i1;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lpe/i1;

    invoke-direct {v0, p0, v1}, Lpe/i1;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-string v0, "<selection>"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v3, "</selection>"

    invoke-static {p0, v3, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    new-instance v0, Lpe/i1;

    invoke-direct {v0, p0, v1}, Lpe/i1;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p0, v0}, Lt6/l5;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {p0, v3}, Lt6/l5;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_3
    const-string v4, ""

    invoke-static {p0, v0, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lpe/i1;

    add-int/2addr v2, v1

    invoke-direct {v0, p0, v2}, Lpe/i1;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lmh/l;I)Landroid/widget/RemoteViews;
.end method

.method public abstract e()I
.end method
