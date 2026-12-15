.class public final Ltx/f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/k;

.field public final synthetic c:Lmiuix/bottomsheet/BottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;I)V
    .locals 0

    iput p3, p0, Ltx/f;->a:I

    iput-object p1, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Ltx/f;->b:Ltx/k;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 2

    iget p1, p0, Ltx/f;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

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

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Ltx/f;->b:Ltx/k;

    invoke-virtual {p0}, Ltx/k;->b()V

    return-void

    :pswitch_0
    iget-object p1, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Ltx/f;->b:Ltx/k;

    invoke-virtual {p0}, Ltx/k;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Ltx/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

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

    iget p1, p0, Ltx/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Ltx/f;->b:Ltx/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltx/k;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Ltx/f;->b:Ltx/k;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltx/k;->a()V

    :cond_2
    iget-object p0, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Ltx/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltx/f;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L0:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p1, p2

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    add-int/lit8 p2, p2, -0xa

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L0:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
