.class public final Ltx/e;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/k;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lmiuix/bottomsheet/BottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Ltx/e;->a:I

    iput-object p1, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Ltx/e;->b:Ltx/k;

    iput-object p3, p0, Ltx/e;->c:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 2

    iget p1, p0, Ltx/e;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput-boolean p1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    iget-object p1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Ltx/e;->b:Ltx/k;

    invoke-virtual {p0}, Ltx/k;->b()V

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    return-void

    :pswitch_0
    iget-object p1, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    iget-object v1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Ltx/e;->b:Ltx/k;

    invoke-virtual {p0}, Ltx/k;->b()V

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Ltx/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Ltx/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltx/e;->b:Ltx/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltx/k;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltx/e;->b:Ltx/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ltx/k;->a()V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Ltx/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltx/e;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->r(Lmiuix/bottomsheet/BottomSheetBehavior;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
