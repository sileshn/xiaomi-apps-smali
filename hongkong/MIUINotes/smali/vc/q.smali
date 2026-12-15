.class public final Lvc/q;
.super Lvc/h;
.source "SourceFile"

# interfaces
.implements Lp40/d;
.implements Lx30/h;
.implements Li30/n;
.implements Lu20/c;


# instance fields
.field public m:Lt20/c;

.field public n:Lvc/o;

.field public o:Landroidx/graphics/lowlatency/BufferInfo;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "xl-- onTopPageChanged: "

    const-string v1, "q"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvc/q;->n:Lvc/o;

    iget-object v0, p0, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v0, p1}, Lrc/g;->f0(I)V

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    iget-object p0, p0, Lq50/e;->a:Lx50/a;

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu50/b;->c(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu50/b;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lvc/q;->n:Lvc/o;

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    invoke-virtual {p0}, Lrc/a;->l()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lvc/q;->n:Lvc/o;

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget-object p0, p0, Lrc/a;->b:Lvc/l;

    invoke-virtual {p0}, Lvc/l;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, Lvc/q;->n:Lvc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lvc/o;->L(II)V

    :cond_0
    invoke-virtual {p0}, Lvc/h;->h()V

    return-void
.end method

.method public final e(I)I
    .locals 0

    return p1
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lvc/q;->d(II)V

    return-void
.end method

.method public getCreationEngine()Lt20/b;
    .locals 0

    iget-object p0, p0, Lvc/q;->m:Lt20/c;

    return-object p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x3

    const-string v0, "q"

    const-string v1, "onSurfaceTextureUpdated"

    invoke-static {p1, v0, v1, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lvc/q;->m:Lt20/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lq50/e;

    if-eqz v1, :cond_1

    check-cast v0, Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v0

    iget-boolean v0, v0, Lq50/g;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lvc/q;->m:Lt20/c;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt20/c;->d(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
