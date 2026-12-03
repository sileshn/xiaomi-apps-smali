.class public final Lv9/j;
.super Lv9/e;
.source "SourceFile"


# virtual methods
.method public final F()Lv9/a$d;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lv9/a$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v2, v2, Lu9/y0;->E:Lu9/m1;

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Lu9/m1;->o(I)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lpt/b0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    iput-object v3, p0, Lv9/a;->G:Landroid/util/Size;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "add surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lv9/a;->G:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, Lv9/a$d;->a:Ljava/util/ArrayList;

    return-object v1
.end method

.method public final H(Luj/s;)V
    .locals 1

    invoke-super {p0, p1}, Lv9/a;->H(Luj/s;)V

    iget-object p0, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p0, p0, Lu9/y0;->G:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-object p0, p0, Lu9/f0;->n:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Luj/s;->J(II)V

    return-void
.end method
