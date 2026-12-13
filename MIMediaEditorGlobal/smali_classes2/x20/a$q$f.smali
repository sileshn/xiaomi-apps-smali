.class public final Lx20/a$q$f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a$q;->k(Landroid/graphics/RectF;Landroid/graphics/Matrix;Lct0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$onCropChangedListener$1$tryGetWmCropArea$1"
    f = "PhotoCropLayer.kt"
    l = {
        0x511
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx20/a;

.field public final synthetic h:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lx20/a;Lct0/l;Landroid/graphics/RectF;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Lct0/l<",
            "-",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Void;",
            ">;",
            "Landroid/graphics/RectF;",
            "Lrs0/f<",
            "-",
            "Lx20/a$q$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$q$f;->g:Lx20/a;

    iput-object p2, p0, Lx20/a$q$f;->h:Lct0/l;

    iput-object p3, p0, Lx20/a$q$f;->i:Landroid/graphics/RectF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$q$f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$q$f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$q$f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lx20/a$q$f;

    iget-object v1, p0, Lx20/a$q$f;->h:Lct0/l;

    iget-object v2, p0, Lx20/a$q$f;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lx20/a$q$f;->g:Lx20/a;

    invoke-direct {v0, p0, v1, v2, p2}, Lx20/a$q$f;-><init>(Lx20/a;Lct0/l;Landroid/graphics/RectF;Lrs0/f;)V

    iput-object p1, v0, Lx20/a$q$f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lx20/a$q$f;->e:I

    const/4 v3, 0x1

    const-string v4, "PhotoCropLayer"

    iget-object v5, v0, Lx20/a$q$f;->h:Lct0/l;

    iget-object v6, v0, Lx20/a$q$f;->g:Lx20/a;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx20/a$q$f;->f:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    invoke-virtual {v6}, Lx20/a;->L()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v5, v7}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    iget-object v14, v6, Lx20/a;->i0:Lu80/d;

    if-nez v14, :cond_3

    invoke-interface {v5, v7}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    iget-object v2, v0, Lx20/a$q$f;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v8, v6, La90/b;->e:Lc90/t;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v8, Ldd0/f;->a:Ljava/util/Set;

    const-class v8, Lf90/j;

    const-string v9, "/photo_watermark_layer/service"

    invoke-static {v8, v9}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lf90/j;

    new-instance v11, Landroid/graphics/RectF;

    iget-object v8, v6, Lx20/a;->c0:Landroid/graphics/RectF;

    if-eqz v8, :cond_c

    invoke-direct {v11, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-static {v8}, Lft0/a;->b(F)I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Lft0/a;->b(F)I

    move-result v13

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    new-instance v8, Lx20/a$q$f$a;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lx20/a$q$f$a;-><init>(Lf90/j;Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)V

    iput v3, v0, Lx20/a$q$f;->e:I

    invoke-static {v2, v8, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v0, Lns0/n;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    goto :goto_1

    :cond_7
    move-object v1, v7

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    goto :goto_2

    :cond_8
    move-object v2, v7

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "try get renderBounds:tryGetWmCropArea "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    iget-object v2, v6, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->r(Landroid/graphics/RectF;)V

    :cond_9
    iget-object v2, v6, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->s(Landroid/graphics/RectF;)V

    :cond_a
    invoke-interface {v5, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    goto :goto_3

    :cond_b
    invoke-interface {v5, v7}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    const-string v0, "canvasRect"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_d
    :goto_4
    const-string v0, "container null in tryGetWmCropArea, skip renderBounds"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_e
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryGetWmCropArea skip, targetCropArea contains NaN: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
