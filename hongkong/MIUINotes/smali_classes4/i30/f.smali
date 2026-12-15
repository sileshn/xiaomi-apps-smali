.class public final synthetic Li30/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li30/i;


# direct methods
.method public synthetic constructor <init>(Li30/i;I)V
    .locals 0

    iput p2, p0, Li30/f;->a:I

    iput-object p1, p0, Li30/f;->b:Li30/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Li30/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li30/f;->b:Li30/i;

    iget-object v0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Li30/f;->b:Li30/i;

    iget-object p0, p0, Li30/i;->r:Lwc/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwc/b;->b()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Li30/f;->b:Li30/i;

    iget-object p0, p0, Li30/i;->r:Lwc/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwc/b;->b()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Li30/f;->b:Li30/i;

    iget-object p0, p0, Li30/i;->r:Lwc/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwc/b;->b()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
