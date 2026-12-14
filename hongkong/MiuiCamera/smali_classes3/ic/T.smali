.class public final synthetic Lic/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lic/T;->a:I

    iput-object p2, p0, Lic/T;->b:Ljava/lang/Object;

    iput-object p3, p0, Lic/T;->c:Ljava/lang/Object;

    iput-object p4, p0, Lic/T;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lic/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lic/T;->b:Ljava/lang/Object;

    check-cast v0, Ly6/k1;

    invoke-virtual {v0}, Ly6/k1;->E0()V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Ly6/h1;

    iget-object v3, p0, Lic/T;->d:Ljava/lang/Object;

    check-cast v3, Lcu/i;

    iget-object p0, p0, Lic/T;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    invoke-direct {v2, v0, p0, v3}, Ly6/h1;-><init>(Ly6/k1;Lcom/xiaomi/milab/shortvideo/XmsTextureView;Lcu/i;)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    iget-object v0, p0, Lic/T;->b:Ljava/lang/Object;

    check-cast v0, Lic/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lic/T;->c:Ljava/lang/Object;

    check-cast v1, Lwe/t$a;

    invoke-virtual {v1}, Lwe/t$a;->e()Lwe/K;

    move-result-object v1

    iget-object v0, v0, Lic/U;->c:Ljc/a;

    iget-object p0, p0, Lic/T;->d:Ljava/lang/Object;

    check-cast p0, LHc/x$b;

    invoke-interface {v0, v1, p0}, Ljc/a;->g(Lwe/K;LHc/x$b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
