.class public final Lxx/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$renderPreview$2"
    f = "PhotoDocumentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Lrs0/f<",
            "-",
            "Lxx/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/l;->e:Lxx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxx/l;

    iget-object p0, p0, Lxx/l;->e:Lxx/a;

    invoke-direct {p1, p0, p2}, Lxx/l;-><init>(Lxx/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxx/l;->e:Lxx/a;

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    invoke-virtual {p0}, Lxx/a;->e0()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxx/a;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "previewBitmap"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v2, p0, Lxx/a;->I:[F

    sget-object v3, Lcu/b;->a:Lcu/b;

    invoke-virtual {p1, v0, v2}, Lux/g;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget v2, p0, Lxx/a;->K:I

    invoke-virtual {v0, v2, p1}, Lux/g;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-boolean v0, p0, Lxx/a;->x:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v2, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lux/g;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lxx/a;->p:Lcu/d;

    sget-object v2, Lcu/d;->e:Lcu/d;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v3, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_2
    iget-boolean v0, p0, Lxx/a;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v2, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-boolean v0, p0, Lxx/a;->x:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lxx/a;->r:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lux/g;->h(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-boolean v0, p0, Lxx/a;->x:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxx/a;->p:Lcu/d;

    sget-object v2, Lcu/d;->d:Lcu/d;

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v2, p0, Lxx/a;->p:Lcu/d;

    invoke-virtual {v0, p1, v2}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_6
    iget-boolean v0, p0, Lxx/a;->s:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-boolean v0, p0, Lxx/a;->x:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lxx/a;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v2, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lxx/a;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v3, v1}, Lux/g;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_8
    invoke-static {p1}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lxx/a;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object v0

    iget-object v2, p0, Lxx/a;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lux/g;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lxx/a;->h:Lux/j;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lux/j;->e()[F

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v1

    :goto_1
    iget-boolean v2, p0, Lxx/a;->m:Z

    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    iget-object v2, p0, Lxx/a;->I:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lxx/a;->h:Lux/j;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lux/j;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, p0}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method
