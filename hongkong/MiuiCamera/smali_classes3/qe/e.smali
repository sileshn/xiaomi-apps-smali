.class public final Lqe/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqe/e;->a:I

    iput-object p1, p0, Lqe/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lqe/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqe/e;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Lw5/n;->Qt()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqe/e;->b:Ljava/lang/Object;

    check-cast p0, Lqe/f;

    iget-object p0, p0, Lqe/l;->b:Lcom/google/android/material/textfield/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/a;->h(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
