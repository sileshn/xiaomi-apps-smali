.class public final Lx20/d;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$onCropChangedListener$1$onResizeEnd$1"
    f = "PhotoCropLayer.kt"
    l = {
        0x4aa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx20/a;

.field public final synthetic h:Lcom/miui/mediaeditor/photo/crop/obsoletes/c;


# direct methods
.method public constructor <init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/c;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lx20/d;->g:Lx20/a;

    iput-object p2, p0, Lx20/d;->h:Lcom/miui/mediaeditor/photo/crop/obsoletes/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lx20/d;

    iget-object v1, p0, Lx20/d;->g:Lx20/a;

    iget-object p0, p0, Lx20/d;->h:Lcom/miui/mediaeditor/photo/crop/obsoletes/c;

    invoke-direct {v0, v1, p0, p2}, Lx20/d;-><init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/c;Lrs0/f;)V

    iput-object p1, v0, Lx20/d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v7, v6, Lx20/d;->g:Lx20/a;

    iget-object v8, v7, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    const-string v0, "onResizeEnd skip renderBounds, invalid cropSize=["

    const-string v9, "try get renderBounds::onResizeEnd "

    sget-object v10, Lss0/a;->a:Lss0/a;

    iget v1, v6, Lx20/d;->e:I

    iget-object v12, v6, Lx20/d;->h:Lcom/miui/mediaeditor/photo/crop/obsoletes/c;

    const/4 v2, 0x1

    const-string v13, "PhotoCropLayer"

    const-string v14, "getCropArea(...)"

    const-string v15, "getQuantityString(...)"

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v6, Lx20/d;->f:Ljava/lang/Object;

    check-cast v0, Lx20/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    const v11, 0x7f120026

    move-object/from16 v0, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    const v11, 0x7f120026

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v6, Lx20/d;->f:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    :try_start_1
    iget-object v5, v7, Lx20/a;->i0:Lu80/d;

    if-eqz v5, :cond_c

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/j;

    const-string v4, "/photo_watermark_layer/service"

    invoke-static {v1, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/j;

    iget-object v4, v7, La90/b;->e:Lc90/t;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const v11, 0x7f120026

    goto/16 :goto_4

    :cond_3
    iget-object v3, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lx20/a;->C(Landroid/graphics/RectF;)Lns0/n;

    move-result-object v3

    iget-object v11, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v11, :cond_4

    if-gtz v3, :cond_5

    :cond_4
    move v4, v3

    move v3, v11

    const v11, 0x7f120026

    goto/16 :goto_3

    :cond_5
    if-eqz v1, :cond_8

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, v7, Lx20/a;->c0:Landroid/graphics/RectF;

    if-eqz v2, :cond_7

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v7, v6, Lx20/d;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v6, Lx20/d;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v3

    move v3, v11

    const v11, 0x7f120026

    :try_start_2
    invoke-interface/range {v0 .. v6}, Lf90/j;->renderBounds(Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v1, v7

    :goto_0
    check-cast v0, Lns0/n;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_7
    const v11, 0x7f120026

    const-string v0, "canvasRect"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_8
    const v11, 0x7f120026

    move-object v1, v7

    move-object/from16 v0, v16

    :goto_1
    if-eqz v0, :cond_9

    iget-object v2, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    goto :goto_2

    :cond_9
    move-object/from16 v2, v16

    :goto_2
    if-eqz v0, :cond_a

    iget-object v3, v0, Lns0/n;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/graphics/RectF;

    :cond_a
    move-object/from16 v3, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    iget-object v2, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v2, :cond_b

    iget-object v3, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->r(Landroid/graphics/RectF;)V

    :cond_b
    iget-object v1, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->s(Landroid/graphics/RectF;)V

    goto :goto_5

    :goto_3
    iget-object v1, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], cropArea="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    const-string v0, "container null in onResizeEnd, skip renderBounds"

    invoke-static {v13, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_c
    const v11, 0x7f120026

    :cond_d
    :goto_5
    invoke-virtual {v12}, Lcom/miui/mediaeditor/photo/crop/obsoletes/c;->d()Ljava/lang/Object;

    iget-object v0, v7, La90/b;->e:Lc90/t;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-static {v1, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lx20/a;->C(Landroid/graphics/RectF;)Lns0/n;

    move-result-object v1

    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v11, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v11, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1408ab

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v7, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_6
    invoke-virtual {v12}, Lcom/miui/mediaeditor/photo/crop/obsoletes/c;->d()Ljava/lang/Object;

    iget-object v1, v7, La90/b;->e:Lc90/t;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v8, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-static {v2, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lx20/a;->C(Landroid/graphics/RectF;)Lns0/n;

    move-result-object v2

    iget-object v3, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v11, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v11, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1408ab

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v7, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_f
    throw v0
.end method
