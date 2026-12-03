.class public final LB9/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB9/f;->a:I

    iput-object p1, p0, LB9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LB9/f;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->Z0:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_0
    iget-object p0, p0, LB9/f;->b:Ljava/lang/Object;

    check-cast p0, LB9/g;

    invoke-virtual {p0}, LB9/g;->pt()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
