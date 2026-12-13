.class public final Ly4/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ly/a;


# direct methods
.method public synthetic constructor <init>(Ly/a;II)V
    .locals 0

    iput p3, p0, Ly4/b;->a:I

    iput-object p1, p0, Ly4/b;->c:Ly/a;

    iput p2, p0, Ly4/b;->b:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Ly4/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ly4/b;->c:Ly/a;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:Lmiuix/appcompat/widget/B;

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    iget p0, p0, Ly4/b;->b:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly4/m;->k:Z

    iget-boolean p1, p0, Ly4/m;->i:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly4/m;->g:Landroid/view/View;

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ly4/b;->c:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    iget p1, p0, Ly4/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ly4/b;->c:Ly/a;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->D:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p0, p0, Ly4/b;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(I)V

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:Lmiuix/appcompat/widget/B;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    iget-object p1, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v0, Ly4/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly4/i;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->J(Ly4/i;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "BottomSheetModal"

    const-string p1, "startExitAnimation failed in dismissImmediately(), BottomSheetBehavior may not be ready."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Ly4/b;->c:Ly/a;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget p0, p0, Ly4/b;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    iget p1, p0, Ly4/b;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Ly4/b;->c:Ly/a;

    check-cast p2, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->y()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    iget p0, p0, Ly4/b;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->r(Lmiuix/bottomsheet/BottomSheetBehavior;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Ly4/b;->c:Ly/a;

    check-cast p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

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

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_4

    iget p0, p0, Ly4/b;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    iget-object p0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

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
    iget-object p0, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
