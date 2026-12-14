.class public final Lx20/a$s;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->q(Lc90/t;)V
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
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$onEnter$5"
    f = "PhotoCropLayer.kt"
    l = {
        0x1cb,
        0x1cd,
        0x1d8,
        0x1ea,
        0x1f5,
        0x1f7,
        0x1fa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lx20/a;

.field public f:Lv20/k;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx20/a;

.field public final synthetic j:Lc90/t;


# direct methods
.method public constructor <init>(Lx20/a;Lc90/t;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Lc90/t;",
            "Lrs0/f<",
            "-",
            "Lx20/a$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$s;->i:Lx20/a;

    iput-object p2, p0, Lx20/a$s;->j:Lc90/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$s;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$s;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lx20/a$s;

    iget-object v1, p0, Lx20/a$s;->i:Lx20/a;

    iget-object p0, p0, Lx20/a$s;->j:Lc90/t;

    invoke-direct {v0, v1, p0, p2}, Lx20/a$s;-><init>(Lx20/a;Lc90/t;Lrs0/f;)V

    iput-object p1, v0, Lx20/a$s;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lx20/a$s;->i:Lx20/a;

    iget-object v2, v1, Lx20/a;->O:Lyv0/q;

    iget-object v3, v1, Lx20/a;->M:Lv20/r0;

    iget-object v4, v1, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v0, Lx20/a$s;->g:I

    const-string v9, "PhotoCropLayer"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v0, Lx20/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v3, Lx20/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v13, v11

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v3, Lx20/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :goto_0
    const/4 v8, 0x3

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v3, v0, Lx20/a$s;->f:Lv20/k;

    iget-object v4, v0, Lx20/a$s;->e:Lx20/a;

    iget-object v6, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v3, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v3

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v3, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lx20/a$s;->h:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    iget-boolean v13, v3, Lv20/r0;->d:Z

    if-nez v13, :cond_2

    sget-object v13, Ldd0/f;->a:Ljava/util/Set;

    const-class v13, Lf90/h;

    invoke-static {v13}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf90/h;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Lf90/h;->getEntranceFrom()Lw60/c;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    sget-object v14, Lw60/c;->d:Lw60/c;

    if-eq v13, v14, :cond_2

    move v13, v11

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    iput-boolean v13, v1, Lx20/a;->L0:Z

    iput-boolean v11, v3, Lv20/r0;->d:Z

    iget-object v3, v1, Lx20/a;->u0:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v13, v1, La90/b;->k:Lc90/i;

    iget-object v13, v13, Lc90/i;->c:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v1, La90/b;->k:Lc90/i;

    iget-object v14, v14, Lc90/i;->c:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-direct {v3, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v1, Lx20/a;->h0:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v13, v1, La90/b;->k:Lc90/i;

    invoke-virtual {v13}, Lc90/i;->b()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-direct {v3, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v3, v1, Lx20/a;->f0:Landroid/graphics/Matrix;

    iget-boolean v13, v1, Lx20/a;->g0:Z

    iget-boolean v14, v1, Lx20/a;->L0:Z

    iget-object v15, v1, Lx20/a;->h0:Landroid/graphics/RectF;

    if-eqz v15, :cond_1b

    iget-object v8, v1, La90/b;->k:Lc90/i;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "onEnter:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", hasInit init_ "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " enterAnim "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " bitmapInfo: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lx20/a$s;->j:Lc90/t;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, Lx20/a;->a0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lc90/t;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f0710ee

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v11, Landroid/graphics/RectF;

    iget-object v13, v1, La90/b;->k:Lc90/i;

    iget-object v13, v13, Lc90/i;->b:Landroid/graphics/RectF;

    invoke-direct {v11, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v3}, Lc90/t;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v13, v1, Lx20/a;->c0:Landroid/graphics/RectF;

    iget-object v13, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v13, :cond_3

    iput-object v12, v13, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->p:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a$d;

    iput-object v12, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    :cond_3
    new-instance v13, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    invoke-direct {v13, v7}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v10}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->setDrawBoundLine(Z)V

    iput-object v13, v1, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    iget-object v13, v1, Lx20/a;->b0:Landroid/graphics/RectF;

    int-to-float v8, v8

    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v1, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v11}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->setBitmapBounds(Landroid/graphics/RectF;)V

    :cond_4
    iget-object v8, v1, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v8, :cond_6

    iget-object v11, v1, Lx20/a;->c0:Landroid/graphics/RectF;

    if-eqz v11, :cond_5

    invoke-virtual {v8, v11}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->setCanvasBounds(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_5
    const-string v0, "canvasRect"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v12

    :cond_6
    :goto_3
    new-instance v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    invoke-direct {v8, v7, v4}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;-><init>(Landroid/content/Context;Lcom/miui/mediaeditor/photo/crop/obsoletes/d;)V

    iget-object v7, v1, Lx20/a;->q0:Lx20/a$q;

    iput-object v7, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->p:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a$d;

    iput-object v8, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    iget-object v7, v1, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v7, :cond_7

    iput-object v7, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->e:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    iget-object v11, v7, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->j:La30/r;

    iput-object v11, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->f:La30/r;

    iput-object v8, v7, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->k:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;

    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->b()V

    :cond_7
    new-instance v7, Lb1/m0;

    invoke-direct {v7, v3}, Lb1/m0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v8, Luv0/e;

    sget-object v11, Lx20/a$s$c;->a:Lx20/a$s$c;

    const/4 v13, 0x1

    invoke-direct {v8, v7, v13, v11}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    invoke-static {v8}, Luv0/s;->o(Luv0/h;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    iget-object v7, v1, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    const/4 v8, -0x1

    invoke-virtual {v3, v7, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v3, v1, Lx20/a;->F0:Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->p:Lv20/k;

    iput-object v3, v1, Lx20/a;->I0:Lv20/k;

    iput-object v12, v1, Lx20/a;->F0:Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    if-eqz v3, :cond_9

    invoke-virtual {v1, v3}, Lx20/a;->M(Lv20/k;)V

    :cond_9
    iget-object v3, v1, Lx20/a;->U:Landroid/graphics/RectF;

    iget-object v7, v4, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, v1, Lx20/a;->i0:Lu80/d;

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lx20/a;->H()Lu80/d;

    move-result-object v3

    iput-object v3, v1, Lx20/a;->i0:Lu80/d;

    :cond_a
    iput-object v6, v0, Lx20/a$s;->h:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v0, Lx20/a$s;->g:I

    invoke-virtual {v1, v10, v13, v0}, Lx20/a;->g0(ZZLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v3, v6

    :goto_5
    iput-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lx20/a$s;->g:I

    invoke-virtual {v1, v0}, Lx20/a;->Y(Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    goto/16 :goto_b

    :goto_6
    iget-boolean v3, v1, Lx20/a;->L0:Z

    invoke-virtual {v1, v3}, Lx20/a;->B(Z)V

    iget-object v3, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d()V

    iget-object v7, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->f:La30/r;

    iget-object v8, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->S0:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$m;

    iget-object v11, v7, La30/r;->b:Ljava/util/BitSet;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v13

    iget-object v7, v7, La30/r;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    iput v13, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->y:I

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d()V

    iget-object v7, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->f:La30/r;

    iget-object v8, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->Z0:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$f;

    iget-object v11, v7, La30/r;->b:Ljava/util/BitSet;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v13

    iget-object v7, v7, La30/r;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    iput v13, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->y0:I

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d()V

    iget-object v7, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->f:La30/r;

    iget-object v8, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->a1:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$g;

    iget-object v11, v7, La30/r;->b:Ljava/util/BitSet;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v13

    iget-object v7, v7, La30/r;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    iput v13, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->z0:I

    iput-boolean v10, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->F:Z

    iget-boolean v7, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->P0:Z

    if-eqz v7, :cond_d

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->X()V

    iget-object v7, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->p:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a$d;

    if-eqz v7, :cond_c

    iget-object v8, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->K0:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget-object v11, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->b:Landroid/graphics/Matrix;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->c:Landroid/graphics/Matrix;

    iget-object v13, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->L0:Landroid/graphics/RectF;

    invoke-interface {v7, v11, v8, v13}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a$d;->r(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    :cond_c
    iput-boolean v10, v3, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->P0:Z

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->f0()V

    :cond_d
    iget-object v3, v1, Lx20/a;->I0:Lv20/k;

    if-eqz v3, :cond_f

    iget-boolean v4, v1, Lx20/a;->d0:Z

    if-eqz v4, :cond_e

    iput-boolean v10, v1, Lx20/a;->d0:Z

    invoke-virtual {v1, v3}, Lx20/a;->M(Lv20/k;)V

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    new-instance v7, Lx20/a$s$a;

    invoke-direct {v7, v1, v12}, Lx20/a$s$a;-><init>(Lx20/a;Lrs0/f;)V

    iput-object v6, v0, Lx20/a$s;->h:Ljava/lang/Object;

    iput-object v1, v0, Lx20/a$s;->e:Lx20/a;

    iput-object v3, v0, Lx20/a$s;->f:Lv20/k;

    const/4 v8, 0x3

    iput v8, v0, Lx20/a$s;->g:I

    invoke-static {v4, v7, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    goto :goto_b

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_e
    move-object v4, v1

    goto :goto_7

    :goto_8
    iput-boolean v13, v4, Lx20/a;->y0:Z

    new-instance v7, Lx20/e;

    invoke-direct {v7, v4}, Lx20/e;-><init>(Lx20/a;)V

    iput-object v6, v0, Lx20/a$s;->h:Ljava/lang/Object;

    iput-object v12, v0, Lx20/a$s;->e:Lx20/a;

    iput-object v12, v0, Lx20/a$s;->f:Lv20/k;

    const/4 v6, 0x4

    iput v6, v0, Lx20/a$s;->g:I

    const/4 v6, 0x2

    invoke-static {v4, v3, v7, v0, v6}, Lx20/a;->V(Lx20/a;Lv20/k;Lx20/e;Lrs0/f;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    goto :goto_b

    :cond_f
    iput-object v1, v0, Lx20/a$s;->h:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lx20/a$s;->g:I

    iget-object v3, v4, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v0}, Lx20/a;->N(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, v1

    goto/16 :goto_0

    :goto_9
    invoke-static {v3, v8}, Lx20/a;->c0(Lx20/a;I)V

    iput-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lx20/a$s;->g:I

    invoke-virtual {v3, v0}, Lx20/a;->e0(Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    goto :goto_b

    :cond_11
    const/4 v13, 0x1

    :goto_a
    iput-boolean v13, v3, Lx20/a;->e0:Z

    iget-object v4, v3, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v13}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->setEnableDraw(Z)V

    :cond_12
    iput-object v3, v0, Lx20/a$s;->h:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lx20/a$s;->g:I

    invoke-static {v3, v0}, Lx20/a;->z(Lx20/a;Lts0/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :goto_b
    return-object v5

    :cond_13
    move-object v0, v3

    :goto_c
    iget-object v0, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->l(Z)V

    :cond_14
    const-string v0, "layoutReady:NoLeaveCropData"

    invoke-static {v9, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_d
    iget-object v0, v1, Lx20/a;->T:Lv20/y0;

    if-nez v0, :cond_16

    new-instance v0, Lv20/y0;

    invoke-direct {v0}, Lv20/y0;-><init>()V

    iput-object v0, v1, Lx20/a;->T:Lv20/y0;

    :cond_16
    iget-object v0, v1, Lx20/a;->I0:Lv20/k;

    if-eqz v0, :cond_19

    iget-object v3, v1, Lx20/a;->T:Lv20/y0;

    if-eqz v3, :cond_17

    iget v4, v0, Lv20/k;->k:I

    invoke-virtual {v3, v4}, Lv20/y0;->a(I)V

    :cond_17
    iget-object v3, v1, Lx20/a;->T:Lv20/y0;

    if-eqz v3, :cond_18

    iget-object v0, v0, Lv20/k;->l:Ly20/a;

    invoke-virtual {v3, v0}, Lv20/y0;->b(Ly20/a;)V

    :cond_18
    const/4 v13, 0x1

    iput-boolean v13, v1, Lx20/a;->H0:Z

    goto :goto_e

    :cond_19
    const/4 v13, 0x1

    :goto_e
    iput-object v12, v1, Lx20/a;->I0:Lv20/k;

    iput-boolean v13, v1, Lx20/a;->g0:Z

    iput-boolean v13, v1, Lx20/a;->Z:Z

    iput-object v12, v1, Lx20/a;->Y:Lyv0/g2;

    invoke-virtual {v2}, Lyv0/s1;->f0()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v2, v0}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1b
    const-string v0, "bitmapSize"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
