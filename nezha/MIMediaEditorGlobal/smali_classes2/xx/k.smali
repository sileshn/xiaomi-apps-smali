.class public final Lxx/k;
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
        "Landroid/util/Pair<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Matrix;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$renderOriginForCamera$2"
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
            "Lxx/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/k;->e:Lxx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/k;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lxx/k;

    iget-object p0, p0, Lxx/k;->e:Lxx/a;

    invoke-direct {p1, p0, p2}, Lxx/k;-><init>(Lxx/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;-><init>(Lcu/d;[FIZZZLjava/util/ArrayList;I)V

    iget-object p0, p0, Lxx/k;->e:Lxx/a;

    iget-object p1, p0, Lxx/a;->p:Lcu/d;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    iget-object p1, p0, Lxx/a;->I:[F

    iput-object p1, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->b:[F

    iget p1, p0, Lxx/a;->K:I

    iput p1, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->c:I

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    iget-object p0, p0, Lxx/a;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lux/g;->b:Lux/j;

    const-string v2, "parser"

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lux/j;->h()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "DocumentRepository"

    if-nez v4, :cond_1

    const-string p0, "[DocPhoto] Get parser.raw failed in renderOForCamera"

    invoke-static {v5, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v4, Lvx/c;->a:Lvx/c;

    iget-object v6, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->b:[F

    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lvx/c;->i(Landroid/graphics/Matrix;[F)[F

    move-result-object v4

    if-eqz v4, :cond_d

    array-length v6, v4

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v6, Lcu/b;->a:Lcu/b;

    invoke-virtual {p1, v5, v4}, Lux/g;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v5, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->c:I

    invoke-virtual {p1, v5, v4}, Lux/g;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p1, Lux/g;->b:Lux/j;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lux/j;->a()I

    move-result v5

    invoke-static {v5, v4}, Lvx/c;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-boolean v5, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->e:Z

    iget-boolean v6, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->f:Z

    if-eqz v6, :cond_4

    invoke-static {v4}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p1, v4, v7}, Lux/g;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v8, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    sget-object v9, Lcu/d;->e:Lcu/d;

    if-ne v8, v9, :cond_3

    invoke-virtual {p1, v7, v9}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {p1, v7}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    move-object v7, v3

    :cond_5
    :goto_1
    if-nez v6, :cond_6

    iget-boolean v8, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->d:Z

    if-eqz v8, :cond_6

    invoke-virtual {p1, v4}, Lux/g;->h(Landroid/graphics/Bitmap;)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v8, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    sget-object v9, Lcu/d;->d:Lcu/d;

    if-eq v8, v9, :cond_8

    :cond_7
    iget-object v8, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    invoke-virtual {p1, v4, v8}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p1, v4}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    :cond_9
    if-eqz v6, :cond_b

    iget-object v1, v1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lux/g;->b:Lux/j;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lux/j;->m()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v7, v4, v1, p1}, Lux/g;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_2
    invoke-static {v4, p0}, Lux/g;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_d
    :goto_3
    const-string p0, "[DocPhoto] Get points failed in renderOForCamera"

    invoke-static {v5, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method
