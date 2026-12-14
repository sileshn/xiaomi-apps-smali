.class public final synthetic LL1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL1/n0;->a:I

    iput-object p2, p0, LL1/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/n0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC5/M;Lcom/android/camera/Camera;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LL1/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/n0;->c:Ljava/lang/Object;

    iput-object p2, p0, LL1/n0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LL1/n0;->c:Ljava/lang/Object;

    iget-object v1, p0, LL1/n0;->b:Ljava/lang/Object;

    iget p0, p0, LL1/n0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ls9/r0$a;

    iget-object p0, v1, Ls9/r0$a;->a:Ls9/r0;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {p0, v0}, Ls9/r0;->R(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_0
    check-cast v0, Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/app/h;

    invoke-static {v1, v0}, Lmiuix/appcompat/app/h;->f(Lmiuix/appcompat/app/h;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast v0, Ls9/o1;

    invoke-static {v1, v0}, Lcom/android/camera/module/Camera2Module;->Vk(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V

    return-void

    :pswitch_2
    check-cast v0, LC5/M;

    invoke-virtual {v0}, LC5/M;->run()V

    sget-object p0, LZ5/K;->a:Ljava/util/List;

    check-cast v1, Lcom/android/camera/Camera;

    const/16 p0, 0xa3

    invoke-static {p0, v1}, LZ5/K;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_3
    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    iget-object v1, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "resumePreview: E"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ls9/a;->p0()I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumePreview: X "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ls9/a;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
