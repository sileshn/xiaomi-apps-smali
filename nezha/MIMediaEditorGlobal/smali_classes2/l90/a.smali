.class public final Ll90/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll90/b;


# direct methods
.method public constructor <init>(Ll90/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll90/a;->b:Ll90/b;

    iput p2, p0, Ll90/a;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll90/a;->b:Ll90/b;

    iget-object v0, v0, Ll90/b;->f:Lg90/s$g;

    if-nez v0, :cond_0

    const-string p0, "DynamicSky"

    const-string v0, "send call back error, play callback is null"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lg90/s$g;->a:Lg90/s;

    iget p0, p0, Ll90/a;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lg90/s;->q1(Z)V

    return-void

    :pswitch_2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lg90/s;->q1(Z)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lg90/s;->l1()V

    return-void

    :pswitch_4
    invoke-virtual {v0}, Lg90/s;->l1()V

    return-void

    :pswitch_5
    iget-object p0, v0, Lg90/s;->R:Landroid/os/Handler;

    iget-object v0, v0, Lg90/s;->T:Lg90/o;

    const-wide/16 v1, 0x4b0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
