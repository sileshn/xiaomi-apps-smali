.class public final Ltk/b$e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltk/b;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lrk/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$2"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltk/b;


# direct methods
.method public constructor <init>(Ltk/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltk/b;",
            "Lrw/d<",
            "-",
            "Ltk/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltk/b$e;->b:Ltk/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltk/b$e;

    iget-object p0, p0, Ltk/b$e;->b:Ltk/b;

    invoke-direct {v0, p0, p2}, Ltk/b$e;-><init>(Ltk/b;Lrw/d;)V

    iput-object p1, v0, Ltk/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrk/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltk/b$e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltk/b$e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltk/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, v0, Ltk/b$e;->a:Ljava/lang/Object;

    check-cast v3, Lrk/c;

    sget-object v4, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ltk/b$e;->b:Ltk/b;

    invoke-virtual {v0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lpk/a;

    iget-object v0, v0, Lpk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const-string v4, "state"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Lrk/c;

    iput-object v3, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Lrk/c;

    iget-object v5, v4, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v3, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    if-eq v5, v7, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-nez v7, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f()V

    sget-object v10, Low/v;->a:Low/v;

    iput-object v10, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->p:Ljava/util/List;

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    :cond_1
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    iget-object v11, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvk/a;

    iput-object v10, v13, Lvk/a;->g:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move v12, v8

    :goto_2
    if-ge v12, v7, :cond_3

    new-instance v13, Lvk/a;

    invoke-direct {v13, v8}, Lvk/a;-><init>(I)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v2

    goto :goto_2

    :cond_3
    iget-object v11, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->h:Lvk/a;

    iput-object v10, v11, Lvk/a;->g:Landroid/graphics/RectF;

    :cond_4
    sget-object v11, LL1/y1;->f:LL1/y1;

    iget-boolean v11, v11, LL1/y1;->d:Z

    const/4 v12, 0x2

    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c:Led/z;

    const-string v14, "rect"

    if-eqz v11, :cond_d

    if-ne v7, v2, :cond_b

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls9/d0;

    iget v15, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-nez v15, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v11, v11, Ls9/d0;->a:Landroid/graphics/Rect;

    invoke-static {v11, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->q:Landroid/graphics/RectF;

    invoke-virtual {v13, v11, v15}, Led/z;->g(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v16

    if-eqz v11, :cond_d

    if-nez v16, :cond_6

    goto/16 :goto_5

    :cond_6
    div-int/2addr v11, v1

    move/from16 v17, v1

    div-int/lit8 v1, v16, 0x3

    iget v8, v15, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v2

    int-to-float v2, v12

    div-float/2addr v8, v2

    move/from16 p1, v12

    iget v12, v15, Landroid/graphics/RectF;->top:F

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v15

    div-float/2addr v12, v2

    int-to-float v2, v11

    cmpg-float v2, v8, v2

    if-gez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    mul-int/lit8 v11, v11, 0x2

    int-to-float v2, v11

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_8

    move/from16 v2, p1

    goto :goto_3

    :cond_8
    move/from16 v2, v17

    :goto_3
    int-to-float v8, v1

    cmpg-float v8, v12, v8

    if-gez v8, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_a

    move/from16 v1, p1

    goto :goto_4

    :cond_a
    move/from16 v1, v17

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:Ljava/lang/String;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v7, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_b
    move/from16 v17, v1

    move/from16 p1, v12

    if-nez v7, :cond_c

    iput-object v10, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->N:Landroid/os/Handler;

    sget-object v2, Luk/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_e

    const-string v1, ""

    invoke-virtual {v0, v7, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    move/from16 v17, v1

    move/from16 p1, v12

    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->r:Landroid/graphics/RectF;

    const/4 v2, 0x1

    if-ne v7, v2, :cond_f

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_f

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-lez v2, :cond_f

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Lrk/c;)V

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls9/d0;

    iget-object v2, v8, Ls9/d0;->a:Landroid/graphics/Rect;

    invoke-static {v2, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v1}, Led/z;->g(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    if-nez v7, :cond_10

    if-eqz v5, :cond_27

    :cond_10
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:Lqk/b;

    iget-object v2, v1, Lqk/b;->a:Lrk/d;

    sget-object v5, Lrk/d;->d:Lrk/d;

    if-ne v2, v5, :cond_11

    goto/16 :goto_13

    :cond_11
    iget-boolean v2, v3, Lrk/c;->k:Z

    if-eqz v2, :cond_18

    iget-object v2, v4, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v1, Lqk/b;->a:Lrk/d;

    sget-object v8, Lrk/d;->a:Lrk/d;

    if-eq v5, v8, :cond_12

    sget-object v8, Lrk/d;->b:Lrk/d;

    if-ne v5, v8, :cond_18

    :cond_12
    iget-object v5, v3, Lrk/c;->d:Lsk/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v8, 0x1

    if-eq v5, v8, :cond_15

    move/from16 v11, p1

    if-ne v5, v11, :cond_14

    const-string v5, "eyeInfo"

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d0;

    iget-object v2, v2, Ls9/d0;->c:Ly8/b;

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqk/b;->a()V

    new-instance v4, Lcom/android/camera/module/P;

    invoke-direct {v4, v8, v0, v2}, Lcom/android/camera/module/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d0;

    iget-object v2, v2, Ls9/d0;->c:Ly8/b;

    iget v2, v2, Ly8/b;->b:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls9/d0;

    iget-object v8, v8, Ls9/d0;->c:Ly8/b;

    iget v8, v8, Ly8/b;->b:I

    if-eq v2, v8, :cond_18

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d0;

    iget-object v2, v2, Ls9/d0;->c:Ly8/b;

    invoke-static {v2, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqk/b;->a()V

    new-instance v4, Lcom/android/camera/module/P;

    const/4 v8, 0x1

    invoke-direct {v4, v8, v0, v2}, Lcom/android/camera/module/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_14
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    if-nez v4, :cond_16

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/d0;

    iget-object v2, v2, Ls9/d0;->c:Ly8/b;

    iget-object v2, v2, Ly8/b;->a:Landroid/graphics/Rect;

    sget-object v4, Ly8/b;->c:Landroid/graphics/Rect;

    invoke-static {v2, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lqk/b;->a()V

    new-instance v2, LA8/S1;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, LG4/S;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, LG4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_17
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:Luk/a;

    const/4 v4, 0x4

    iput v4, v2, Luk/a;->d:I

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_18
    :goto_8
    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    const/4 v4, 0x5

    if-lt v2, v4, :cond_19

    const/4 v2, 0x0

    goto :goto_9

    :cond_19
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ls9/d0;

    goto :goto_a

    :cond_1a
    const/4 v4, 0x0

    :goto_a
    iget-object v5, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->s:[Ls9/d0;

    aput-object v10, v5, v2

    iput v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_1b

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-lez v2, :cond_1b

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Lrk/c;)V

    :cond_1b
    iget-object v2, v1, Lqk/b;->a:Lrk/d;

    sget-object v3, Lrk/d;->c:Lrk/d;

    if-eq v2, v3, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1c
    sget-object v2, Lqk/c;->a:Ljava/lang/Object;

    iget-object v6, v1, Lqk/b;->b:Landroid/os/Handler;

    if-eqz v9, :cond_1d

    if-lez v7, :cond_1d

    sget-object v7, Lrk/d;->a:Lrk/d;

    iput-object v7, v1, Lqk/b;->a:Lrk/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v7, LF4/m;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v8}, LF4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    iget-object v7, v1, Lqk/b;->a:Lrk/d;

    if-eq v7, v3, :cond_27

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->H:Z

    if-eqz v0, :cond_27

    array-length v0, v5

    move v3, v4

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_b
    if-ge v3, v0, :cond_20

    aget-object v11, v5, v3

    if-nez v11, :cond_1f

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v17

    if-lt v7, v11, :cond_1e

    goto :goto_10

    :cond_1e
    :goto_c
    const/16 v16, 0x1

    goto :goto_d

    :cond_1f
    iget-object v11, v11, Ls9/d0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v13, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    add-int/2addr v9, v13

    iget v8, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v8

    move v8, v12

    goto :goto_c

    :goto_d
    add-int/lit8 v3, v3, 0x1

    const/16 v17, 0x3

    goto :goto_b

    :cond_20
    rsub-int/lit8 v0, v7, 0x6

    div-int/2addr v8, v0

    div-int/2addr v9, v0

    div-int/2addr v10, v0

    const/16 v17, 0x3

    div-int/lit8 v0, v8, 0x3

    const/16 v3, 0x5a

    if-le v0, v3, :cond_21

    goto :goto_e

    :cond_21
    move v0, v3

    :goto_e
    array-length v3, v5

    :goto_f
    if-ge v4, v3, :cond_24

    aget-object v7, v5, v4

    if-eqz v7, :cond_22

    iget-object v11, v7, Ls9/d0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v11

    sub-int/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v0, :cond_23

    iget-object v11, v7, Ls9/d0;->a:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/16 v12, 0x78

    if-gt v11, v12, :cond_23

    iget-object v7, v7, Ls9/d0;->a:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v12, :cond_22

    goto :goto_10

    :cond_22
    const/16 v16, 0x1

    goto :goto_11

    :cond_23
    :goto_10
    iget-object v0, v1, Lqk/b;->a:Lrk/d;

    sget-object v2, Lrk/d;->a:Lrk/d;

    if-eq v0, v2, :cond_27

    sget-object v2, Lrk/d;->b:Lrk/d;

    if-eq v0, v2, :cond_27

    invoke-virtual {v1}, Lqk/b;->a()V

    goto :goto_13

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_24
    iget-object v0, v1, Lqk/b;->a:Lrk/d;

    sget-object v3, Lrk/d;->b:Lrk/d;

    if-eq v0, v3, :cond_27

    sget v4, LZa/c;->L:I

    if-lez v4, :cond_25

    int-to-long v4, v4

    goto :goto_12

    :cond_25
    const-wide/16 v4, 0xbb8

    :goto_12
    sget-object v7, Lrk/d;->c:Lrk/d;

    if-ne v0, v7, :cond_26

    goto :goto_13

    :cond_26
    iput-object v3, v1, Lqk/b;->a:Lrk/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LD6/k;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-virtual {v6, v0, v2, v7, v8}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_27
    :goto_13
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
