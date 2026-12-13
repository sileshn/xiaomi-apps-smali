.class public final Lu70/b;
.super Lz10/f;
.source "SourceFile"


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderData"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object p0

    const-string p2, "PhotoRefocusActionServiceImpl"

    if-eqz p0, :cond_2

    instance-of p3, p0, Landroidx/lifecycle/f2;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv70/e;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p0, "render skip refocus: live cover changed after refocus, passthrough bitmap"

    invoke-static {p2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p2, Landroidx/lifecycle/y1;

    check-cast p0, Landroidx/lifecycle/f2;

    invoke-direct {p2, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lx70/c;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lx70/c;

    invoke-virtual {p0, p1}, Lx70/c;->d0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "render, activity is null"

    invoke-static {p2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lu70/o;

    invoke-direct {p0}, Lu70/o;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 1

    const-string p0, "PhotoRefocusActionServiceImpl"

    const-string v0, "release"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
