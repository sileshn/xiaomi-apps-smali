.class public final synthetic LA8/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/Z1;->a:I

    iput-object p1, p0, LA8/Z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA8/Z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LX4/K;

    invoke-virtual {p0, p1}, LX4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lx4/x;

    check-cast p1, LY6/g1;

    invoke-static {p0, p1}, Lx4/x;->Wu(Lx4/x;LY6/g1;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB2/f0;

    invoke-virtual {p0, p1}, LB2/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB3/L0;

    invoke-virtual {p0, p1}, LB3/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ld2/e;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lk6/b0;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_4
    check-cast p1, Lgu/h;

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lgu/h;->lp(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LX4/K;

    invoke-virtual {p0, p1}, LX4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB3/L0;

    invoke-virtual {p0, p1}, LB3/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB3/L0;

    invoke-virtual {p0, p1}, LB3/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->getFragmentId()I

    move-result v0

    const/16 v1, 0x8

    invoke-interface {p1, v0, v1}, LY6/j0;->l(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    new-instance v1, LL1/N0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LL1/N0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->getFragmentId()I

    move-result p0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {v0, v2, p0, v1}, Ln6/z;->i(III)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->Ev()V

    :goto_0
    return-void

    :pswitch_9
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LIq/b;

    invoke-virtual {p0, p1}, LIq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LX4/K;

    invoke-virtual {p0, p1}, LX4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "sensorDocRegion"

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB3/L0;

    invoke-virtual {p0, p1}, LB3/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, LB2/f0;

    invoke-virtual {p0, p1}, LB2/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR4/b;

    iget-object p0, p0, LA8/Z1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LR4/b;->R5(Landroid/view/MotionEvent;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
