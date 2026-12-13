.class public final Lpx/a;
.super Lz10/f;
.source "SourceFile"


# instance fields
.field public final b:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lch0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lch0/f;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lpx/a;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 8

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;

    if-eqz p3, :cond_19

    check-cast p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;

    iget p3, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->h:I

    sget-object v0, Lua/g1;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p3, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object p3, Ldd0/f;->a:Ljava/util/Set;

    const-class p3, Lf90/h;

    invoke-static {p3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf90/h;

    if-eqz p3, :cond_18

    invoke-interface {p3}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object p3

    if-nez p3, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object p0, p0, Lpx/a;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->g:Ljava/util/List;

    iget-boolean v1, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->e:Z

    iget-boolean v2, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->f:Z

    sget-object v3, Lvx/c;->a:Lvx/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvx/c;->g()Z

    move-result v3

    sget-object v4, Lcu/d;->c:Lcu/d;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    new-instance v3, Lux/m;

    invoke-direct {v3, p3, v4, v5, p0}, Lux/m;-><init>(Lpd0/a;Lcu/d;Ljava/lang/String;Lux/g;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lux/c;

    invoke-direct {v3, p3}, Lux/c;-><init>(Lpd0/a;)V

    :goto_0
    iput-object v3, p0, Lux/g;->b:Lux/j;

    invoke-interface {v3}, Lux/j;->l()Z

    move-result p3

    const-string v3, "DocumentRepository"

    if-eqz p3, :cond_16

    iget-object p3, p0, Lux/g;->b:Lux/j;

    const-string v4, "parser"

    if-eqz p3, :cond_15

    invoke-interface {p3}, Lux/j;->b()Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p3, p0, Lux/g;->b:Lux/j;

    if-eqz p3, :cond_14

    invoke-interface {p3}, Lux/j;->h()Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object v6, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_6

    const-string p0, "[DocPhoto] Get parser.raw failed in renderOrigin"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    iget-object v6, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->b:[F

    iget-object v7, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    invoke-static {v7, v6}, Lvx/c;->i(Landroid/graphics/Matrix;[F)[F

    move-result-object v6

    if-eqz v6, :cond_13

    array-length v7, v6

    if-nez v7, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Landroid/graphics/Bitmap;

    sget-object v3, Lcu/b;->a:Lcu/b;

    invoke-virtual {p0, p3, v6}, Lux/g;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object p3

    iget v3, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->c:I

    invoke-virtual {p0, v3, p3}, Lux/g;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iget-object v3, p0, Lux/g;->b:Lux/j;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lux/j;->a()I

    move-result v3

    invoke-static {v3, p3}, Lvx/c;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz v2, :cond_9

    invoke-static {p3}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0, p3, v3}, Lux/g;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v6, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    sget-object v7, Lcu/d;->e:Lcu/d;

    if-ne v6, v7, :cond_8

    invoke-virtual {p0, v3, v7}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {p0, v3}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_9
    move-object v3, v5

    :cond_a
    :goto_2
    if-nez v2, :cond_b

    iget-boolean v6, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->d:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0, p3}, Lux/g;->h(Landroid/graphics/Bitmap;)V

    :cond_b
    if-eqz v2, :cond_c

    iget-object v6, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    sget-object v7, Lcu/d;->d:Lcu/d;

    if-eq v6, v7, :cond_d

    :cond_c
    iget-object p2, p2, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    invoke-virtual {p0, p3, p2}, Lux/g;->e(Landroid/graphics/Bitmap;Lcu/d;)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0, p3}, Lux/g;->d(Landroid/graphics/Bitmap;)V

    :cond_e
    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lux/g;->b:Lux/j;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Lux/j;->m()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-static {v3, p3, v0, p2}, Lux/g;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_3

    :cond_f
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_3
    iget-object p0, p0, Lux/g;->b:Lux/j;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lux/j;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lux/g;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_6

    :cond_11
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_13
    :goto_4
    const-string p0, "[DocPhoto] Get points failed in renderOrigin"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_16
    :goto_5
    const-string p0, "[DocPhoto] Parse failed in renderOrigin"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-nez v5, :cond_17

    goto :goto_7

    :cond_17
    return-object v5

    :cond_18
    :goto_7
    return-object p1

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "renderData is not DocumentRenderData"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lpx/z;

    invoke-direct {p0}, Lpx/z;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lpx/a;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux/g;

    invoke-virtual {p0}, Lux/g;->k()Lft/c;

    move-result-object p0

    new-instance v0, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;-><init>()V

    invoke-interface {p0, v0}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    return-void
.end method
