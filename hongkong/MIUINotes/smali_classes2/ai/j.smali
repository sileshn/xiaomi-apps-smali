.class public interface abstract Lai/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lai/h;->a:Lai/h;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lai/i;

    if-eqz p1, :cond_2

    check-cast p0, Lai/i;

    iget-boolean p0, p0, Lai/i;->a:Z

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
