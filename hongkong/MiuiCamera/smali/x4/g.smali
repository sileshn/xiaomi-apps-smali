.class public final Lx4/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;I)V
    .locals 0

    iput p2, p0, Lx4/g;->a:I

    iput-object p1, p0, Lx4/g;->b:Lcom/android/camera/fragment/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lx4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx4/g;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Lz9/e;

    invoke-virtual {p0}, Lz9/e;->ht()V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/a;

    iget-object p0, p0, Lx4/g;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Lx4/f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LB3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/o;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
