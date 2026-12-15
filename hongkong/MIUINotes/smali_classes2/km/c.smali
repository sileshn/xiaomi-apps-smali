.class public final Lkm/c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkm/c;->a:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(ILpa/e0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkm/c;->a:I

    iput p1, p0, Lkm/c;->b:I

    iput-object p2, p0, Lkm/c;->c:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/a;II)V
    .locals 0

    .line 2
    iput p3, p0, Lkm/c;->a:I

    iput-object p1, p0, Lkm/c;->c:Ljava/lang/Object;

    iput p2, p0, Lkm/c;->b:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lkm/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->O0:Lse/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    iget p0, p0, Lkm/c;->b:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    iget-object p1, p1, Lse/d;->b:Ljava/lang/Object;

    check-cast p1, Ltx/n;

    iput-boolean p0, p1, Ltx/n;->m:Z

    iget-boolean p0, p1, Ltx/n;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Ltx/n;->g:Landroid/view/View;

    invoke-static {p0}, Lt6/n;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lkm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p0, p0, Lkm/c;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->O0:Lse/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iget-object p1, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v0, Ltx/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltx/k;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->L(Ltx/k;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "BottomSheetModal"

    const-string/jumbo p1, "startExitAnimation failed in dismissImmediately(), BottomSheetBehavior may not be ready."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget p0, p0, Lkm/c;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    const-string/jumbo v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget p1, p0, Lkm/c;->b:I

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p0, Lpa/e0;

    invoke-virtual {p0, p1}, Lpa/e0;->G(I)V

    :cond_2
    return-void

    :pswitch_2
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    iget p0, p0, Lkm/c;->b:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    iget v0, p0, Lkm/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p2, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->V0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    iget p0, p0, Lkm/c;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->r(Lmiuix/bottomsheet/BottomSheetBehavior;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->V0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void

    :pswitch_1
    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Lkm/c;->c:Ljava/lang/Object;

    check-cast p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_4

    iget p0, p0, Lkm/c;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    iget-object p0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/lit8 p0, p0, -0xa

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_4

    :cond_3
    :goto_1
    iget-object p0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
