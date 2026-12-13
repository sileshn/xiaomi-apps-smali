.class public final synthetic La60/r;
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

    iput p2, p0, La60/r;->a:I

    iput-object p1, p0, La60/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La60/r;->a:I

    iget-object p0, p0, La60/r;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    check-cast p1, Lf90/a$a;

    instance-of v0, p1, Lf90/a$a$c;

    const-string v2, "PhotoDownloadViewModel"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->f:Lcom/miui/mediaeditor/photo/core/DownloadProgress;

    iget v0, v0, Lcom/miui/mediaeditor/photo/core/DownloadProgress;->a:I

    check-cast p1, Lf90/a$a$c;

    iget p1, p1, Lf90/a$a$c;->a:I

    if-ne v0, p1, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "%s downloading %s"

    invoke-static {v2, v3, v0, v1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    iput v0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->f:Lcom/miui/mediaeditor/photo/core/DownloadProgress;

    iput p1, v0, Lcom/miui/mediaeditor/photo/core/DownloadProgress;->a:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lf90/a$a$b;

    if-eqz v0, :cond_2

    const-string p1, "%s download success, data: %s"

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v2, p1, v0, p0}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lf90/a$a$d;

    if-eqz v0, :cond_3

    const/16 p1, 0x14

    iput p1, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lf90/a$a$a;

    if-eqz v0, :cond_4

    check-cast p1, Lf90/a$a$a;

    iget-object p1, p1, Lf90/a$a$a;->a:Ljava/lang/Throwable;

    const-string v0, "download error: "

    invoke-static {v0, v2, p1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x15

    iput p1, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    :goto_0
    sget-object p1, Ltp/c;->a:Lks0/a;

    invoke-virtual {p1, p0}, Lks0/a;->c(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p0, Lhj0/g0;

    check-cast p1, Lpg0/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->M:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    iget-boolean v0, p1, Lpg0/j;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    iget-boolean v0, p1, Lpg0/j;->a:Z

    iget-boolean p1, p1, Lpg0/j;->b:Z

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->a(ZZ)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lg10/o;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_7

    const v0, 0x7f1400b5

    invoke-interface {p1, v0}, Lf90/h;->showToast(I)V

    :cond_7
    invoke-virtual {p0, v1}, Lw10/j;->G0(Z)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, La60/s0;

    check-cast p1, Lg60/d;

    instance-of v0, p1, Lg60/d$c;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-boolean v0, v0, Lt60/k;->c0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    move-object v0, p1

    check-cast v0, Lg60/d$c;

    iget-object v0, v0, Lg60/d$c;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v3, p0, La60/s0;->p:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;

    if-eqz v3, :cond_9

    iget-object v4, v3, Llp/b;->f:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v0}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    new-array v0, v2, [Landroid/view/View;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;->x:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-string v5, "show"

    invoke-interface {v0, v5, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingMaskShineView;->y:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const-string v4, "hide"

    invoke-interface {v0, v4, v3}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_9
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iput-boolean v2, v0, Lt60/k;->c0:Z

    :cond_a
    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_b

    check-cast p1, Lg60/d$c;

    iget-object p1, p1, Lg60/d$c;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setPeopleMaskData(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    invoke-virtual {p1}, Le60/d;->c()Lj60/a;

    move-result-object p1

    iget-object p1, p1, Lj60/a;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf60/a;

    if-nez p1, :cond_c

    iget-object p1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p1, :cond_d

    const/4 v0, 0x4

    iput v0, p1, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->U:I

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->u()V

    goto :goto_3

    :cond_c
    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, La60/n0;

    invoke-direct {v3, p0, p1}, La60/n0;-><init>(La60/s0;Lf60/a;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_d
    :goto_3
    iget-object p1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setDetected(Z)V

    :cond_e
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    iget-object p1, p1, Lt60/k;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, La60/d0;

    invoke-direct {v2, p0, v1}, La60/d0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, La60/s0$a;

    invoke-direct {p0, v2}, La60/s0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
