.class public final synthetic LX4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LX4/o;->a:I

    iput-object p2, p0, LX4/o;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LX4/o;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX4/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX4/o;->b:Z

    iput-object p1, p0, LX4/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX4/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9/a;

    iget-object v0, p0, LX4/o;->c:Ljava/lang/Object;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object v1

    iget-boolean p0, p0, LX4/o;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ls9/a0;->a:Ls9/b0;

    iget p1, p1, Ls9/b0;->q0:I

    invoke-static {p1, p0, v1}, Ls9/e0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    iget-object v0, p0, LX4/o;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, LX4/o;->b:Z

    invoke-interface {p1, v0, p0}, LY6/o1;->Ia([IZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/V0;

    iget-object v0, p0, LX4/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LX4/o;->b:Z

    invoke-interface {p1, v0, p0}, LY6/V0;->m1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
