.class public final synthetic LA8/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/s1;->a:I

    iput-object p1, p0, LA8/s1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA8/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lwz/m;

    iget-object v0, p0, Lmiuix/appcompat/app/h;->j:Lmiuix/appcompat/app/g;

    iget-object p0, p0, Lwz/m;->k:Lmiuix/internal/widget/a;

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/a;->b(Lmiuix/appcompat/app/g;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    iput-boolean v0, p0, Lw5/N;->N:Z

    iget-object v0, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, LJ1/m;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lk6/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lk6/h;->l:Ljava/lang/String;

    const-string v2, "handleTime task"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lk6/h;->h:Landroid/os/Handler;

    new-instance v1, LA8/v1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA8/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    invoke-virtual {p0}, Lfa/j;->Js()V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->dg(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->qs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lba/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string/jumbo v2, "showDeleteDialog onClick positive"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->ht()V

    invoke-virtual {p0}, Lba/L;->Qt()Z

    invoke-virtual {p0}, Lba/L;->ft()V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    const-string v0, "attr_delete_success"

    invoke-virtual {p0, v0}, Lba/L;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->Zt()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140aad

    invoke-virtual {p0, v0}, Lba/L;->Mu(I)V

    :cond_1
    invoke-virtual {p0}, Lba/L;->su()V

    return-void

    :pswitch_7
    const-string v0, "$seekCancelLambda"

    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, LDw/F;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LCw/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_8
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, LXn/q;

    iget-object v0, p0, LXn/q;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LXn/q;->V5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_9
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->us(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/s1;->b:Ljava/lang/Object;

    check-cast p0, LA8/u1;

    invoke-static {p0}, LA8/u1;->a(LA8/u1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
