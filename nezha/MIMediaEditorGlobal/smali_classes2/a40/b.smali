.class public final synthetic La40/b;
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

    iput p2, p0, La40/b;->a:I

    iput-object p1, p0, La40/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La40/b;->a:I

    iget-object p0, p0, La40/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj0/m;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvj0/m;->d:Ltj0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lvj0/d;

    sget-object v2, Ljh0/c$a;->b:Ljh0/c$a;

    invoke-direct {v1, p1, v2}, Ljh0/c;-><init>(Ljava/util/List;Ljh0/c$a;)V

    new-instance p1, Lg00/h;

    invoke-direct {p1, p0}, Lg00/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v2, p0

    check-cast v2, Lhj0/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setupRatioFreeScaleState freeScaleEnable="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEditFragment"

    invoke-static {v0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lhj0/g0;->S0()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    const v0, 0x7f0b083c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    move-object p1, p0

    check-cast p1, Ljava/lang/Runnable;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lhj0/d0;

    invoke-direct {p1, v2}, Lhj0/d0;-><init>(Lhj0/g0;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsSurface;->enableInternalTouch()V

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v5, Ldt0/a0;

    invoke-direct {v5}, Ldt0/a0;-><init>()V

    new-instance v6, Ldt0/a0;

    invoke-direct {v6}, Ldt0/a0;-><init>()V

    new-instance v1, Ldt0/z;

    invoke-direct {v1}, Ldt0/z;-><init>()V

    iput-boolean v7, v1, Ldt0/z;->a:Z

    new-instance v0, Lhj0/h0;

    invoke-direct/range {v0 .. v6}, Lhj0/h0;-><init>(Ldt0/z;Lhj0/g0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Ldt0/a0;Ldt0/a0;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setTouchActionCallback(Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;)V

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, v7}, Lhj0/j2;->J1(Z)V

    invoke-virtual {v2}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    invoke-virtual {v2}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    iput-boolean v8, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->i0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lhj0/g0;->a1()V

    iget-object p0, v2, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->x:Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setTouchActionCallback(Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;)V

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, v8}, Lhj0/j2;->J1(Z)V

    invoke-virtual {v2}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    iput-boolean v7, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->i0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lf00/a;

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "e"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "extract failed, message is "

    const-string v2, "Convert2LiveIntentRepository_"

    invoke-static {v1, p0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Ld00/a;

    if-eqz p0, :cond_5

    check-cast p1, Ld00/a;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    iget-object p0, p1, Ld00/a;->a:Ld00/b;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v8, p0

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p0, Ld00/b;->a:Ld00/b;

    goto :goto_4

    :goto_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v8}, Lf00/a;->q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, La40/l;

    check-cast p1, Lu30/f;

    iget-object p1, p0, La40/l;->e:Lb40/d;

    const/4 v0, 0x0

    const-string v1, "viewModel"

    if-eqz p1, :cond_10

    iget-object p1, p1, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/f;

    const-string v2, "adapter"

    if-eqz p1, :cond_d

    iget-object v3, p0, La40/l;->d:Lx30/d;

    if-eqz v3, :cond_c

    iget-object p1, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {v3, p1}, Lx30/d;->J(Lu30/a;)I

    move-result p1

    iget-object v3, p0, La40/l;->d:Lx30/d;

    if-eqz v3, :cond_b

    invoke-virtual {v3, p1}, Lx30/d;->j(I)V

    if-ltz p1, :cond_e

    iget-object v3, p0, La40/l;->d:Lx30/d;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lx30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, p0, La40/l;->h:Z

    iget-object v2, p0, La40/l;->e:Lb40/d;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, Lb40/d;->j:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v2, Lb40/d;->j:Z

    invoke-virtual {p0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    new-instance v1, La40/i;

    invoke-direct {v1, p0, p1}, La40/i;-><init>(La40/l;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    new-instance v1, La40/j;

    invoke-direct {v1, p0, p1}, La40/j;-><init>(La40/l;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_7
    invoke-virtual {p0, p1}, La40/l;->B0(I)V

    goto :goto_8

    :cond_9
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object p0, p0, La40/l;->d:Lx30/d;

    if-eqz p0, :cond_f

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lx30/d;->j(I)V

    :cond_e
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
