.class public final Lk5/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk5/j;->a:I

    iput-object p1, p0, Lk5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lk5/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk5/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    iget p1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->k:I

    iput p1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->j:I

    return-void

    :pswitch_0
    iget-object p0, p0, Lk5/j;->b:Ljava/lang/Object;

    check-cast p0, Lr9/j;

    iget-object p0, p0, Lr9/j;->q:Lcom/android/camera/ui/GLTextureView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lk5/j;->b:Ljava/lang/Object;

    check-cast p0, Lk5/i;

    iget-object p1, p0, Lk5/i;->M:Lw1/C;

    invoke-virtual {p1}, Lw1/C;->n()V

    iget-object p0, p0, Lk5/i;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
