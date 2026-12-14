.class public final synthetic Lif0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lif0/h;->a:I

    iput-object p1, p0, Lif0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lif0/h;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lif0/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;

    iget-object v0, p0, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->h:Landroidx/lifecycle/w1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v2, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->l:I

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->l0()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->j:Z

    iget-object p1, p0, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->k:Lf/b;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateInnerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso/s;

    iget-boolean p0, p0, Lso/s;->f:Z

    const-string v2, "is_from_mi"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso/s;

    iget-boolean p0, p0, Lso/s;->g:Z

    const-string v2, "is_from_draft"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso/s;

    iget-object p0, p0, Lso/s;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    const-string v0, "import_items"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lf/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f141111

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lni/m;

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lni/m;->f:Lpi/a;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_9

    iget-object v0, v0, Lpi/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "getLayoutParams(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Lni/m;->f:Lpi/a;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lpi/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lni/m;->q:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    iget-object v4, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lni/m;->p:Landroid/graphics/Rect;

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lni/m;->q:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "refresh previewSize "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoPosterFragment_"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lni/m;->N:Lcom/miui/gallery/collage/core/poster/PosterModel;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lni/m;->n:Lcom/miui/gallery/collage/core/layout/LayoutModel;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lni/m;->p:Landroid/graphics/Rect;

    if-eqz p1, :cond_7

    iget-object v4, p0, Lni/m;->q:Landroid/graphics/Rect;

    if-eq p1, v4, :cond_7

    const-string p1, "onSizeChanged"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lni/m;->N:Lcom/miui/gallery/collage/core/poster/PosterModel;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/gallery/collage/core/poster/PosterModel;->collagePositions:[Lcom/miui/gallery/collage/core/poster/CollagePositionModel;

    iget-object v4, p0, Lgi/g;->c:[Lcom/miui/gallery/collage/MediaDetailBean;

    array-length v4, v4

    invoke-static {p1, v4}, Lcom/miui/gallery/collage/core/poster/CollagePositionModel;->getCollagePositionModelByImageSize([Lcom/miui/gallery/collage/core/poster/CollagePositionModel;I)Lcom/miui/gallery/collage/core/poster/CollagePositionModel;

    move-result-object p1

    iget-object v4, p0, Lni/m;->s:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_5

    iget-object v6, p0, Lni/m;->r:Lqi/d$d;

    iget-object v7, p0, Lni/m;->s:Ljava/util/ArrayList;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqi/d$c;

    iget-object v8, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    iget v10, p1, Lcom/miui/gallery/collage/core/poster/CollagePositionModel;->margin:F

    iget-boolean v11, p1, Lcom/miui/gallery/collage/core/poster/CollagePositionModel;->ignoreEdgeMargin:Z

    invoke-virtual/range {v6 .. v11}, Lqi/d$d;->c(Lqi/d$c;FFFZ)V

    iget-object v6, p0, Lni/m;->g:Lfi/t;

    if-eqz v6, :cond_4

    iget-object v7, p0, Lni/m;->Q:[I

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    aget v7, v7, v5

    iget-object v8, p0, Lni/m;->p:Landroid/graphics/Rect;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v9, p0, Lni/m;->p:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v6, v7, v8, v9}, Lfi/t;->e0(III)Landroid/graphics/Matrix;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    iget-object v10, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    const/4 v12, 0x0

    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget-object v11, p0, Lni/m;->p:Landroid/graphics/Rect;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    iget-object v13, p0, Lni/m;->p:Landroid/graphics/Rect;

    invoke-static {v13}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v10, v12, v12, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v9, v10, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v9, p0, Lni/m;->p:Landroid/graphics/Rect;

    iget-object v10, p0, Lni/m;->q:Landroid/graphics/Rect;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "previewViewSize "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " currentSize"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " currentMatrix"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " applyMatrix"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v8, p0, Lni/m;->s:Ljava/util/ArrayList;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "currentMatrix "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " displayArea "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lni/m;->s:Ljava/util/ArrayList;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqi/d$c;

    invoke-virtual {v8}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v9, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget-object v10, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Lfi/t;->b0(Landroid/graphics/Matrix;Landroid/graphics/RectF;II)V

    iget-object v8, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v9, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v6, v5, v8, v9, v7}, Lfi/t;->o0(IIILandroid/graphics/Matrix;)V

    iget-object v6, p0, Lni/m;->x:Ljava/util/ArrayList;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lni/m;->f:Lpi/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    iget-object v0, p0, Lni/m;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-array v1, v1, [Lqi/d$c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "toArray(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lqi/d$c;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->setImagePathList([Lqi/d$c;)V

    iget-object v0, p0, Lni/m;->N:Lcom/miui/gallery/collage/core/poster/PosterModel;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p0, Lni/m;->o:F

    iget-object v2, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->e(Lcom/miui/gallery/collage/core/poster/PosterModel;FI)V

    invoke-virtual {p1}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->b()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lni/m;->g:Lfi/t;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lfi/t;->l0()V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    return-object p0

    :pswitch_1
    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Ljava/lang/ref/WeakReference;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
