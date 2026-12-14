.class public final synthetic LTq/b;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Landroid/media/Image;",
        "Lua/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lua/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, LTq/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhi/f;->m(Landroid/media/Image;)Lmj/e;

    move-result-object p1

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, LCg/a;->e(Lmj/e;)LCg/b;

    move-result-object p2

    sget-object v0, Ls7/e;->b:Ljava/lang/Long;

    invoke-virtual {p2}, LCg/b;->t()I

    move-result v3

    iget-object p2, p0, Lta/b;->l:Lki/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ls9/b0;->i:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p2, p0, Lta/b;->l:Lki/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ls9/b0;->i:Landroid/util/Size;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    :cond_1
    move v2, v0

    iget-object p2, p0, Lta/b;->l:Lki/a;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lua/a;->Z3:Ljava/lang/String;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v7, p2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LTq/c;->L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)Ljj/r;

    move-result-object p2

    invoke-virtual {p0}, LTq/c;->M0()LCw/l;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lyr/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lyr/f$a;-><init>(Ljj/r;Landroid/graphics/Bitmap;Lmj/e;)V

    invoke-interface {p0, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
