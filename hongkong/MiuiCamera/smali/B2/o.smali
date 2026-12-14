.class public final synthetic LB2/o;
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

    iput p2, p0, LB2/o;->a:I

    iput-object p1, p0, LB2/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB2/o;->b:Ljava/lang/Object;

    iget p0, p0, LB2/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->F(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_1
    check-cast p1, LW6/a;

    check-cast v0, Lp9/g;

    iget-object p0, v0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getActualCameraId()I

    iget p0, v0, Lp9/g;->c:I

    invoke-interface {p1, p0}, LW6/a;->Bj(I)V

    return-void

    :pswitch_2
    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LF3/I;

    check-cast v0, Lga/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LF3/I;->m()LF3/G;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lga/u;->notifyLayoutChange()V

    return-void

    :pswitch_4
    check-cast v0, LB2/n;

    invoke-virtual {v0, p1}, LB2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lea/U1;

    invoke-virtual {v0, p1}, Lea/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lea/U1;

    invoke-virtual {v0, p1}, Lea/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/e1;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Ie(LB3/e1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB3/e1;

    invoke-virtual {v0, p1}, LB3/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LB3/c0;

    invoke-virtual {v0, p1}, LB3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LB3/a;

    invoke-virtual {v0, p1}, LB3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LB2/n;

    invoke-virtual {v0, p1}, LB2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
