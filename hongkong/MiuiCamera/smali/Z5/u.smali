.class public final synthetic LZ5/u;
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

    iput p1, p0, LZ5/u;->a:I

    iput-object p2, p0, LZ5/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ5/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LZ5/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ5/u;->b:Ljava/lang/Object;

    check-cast v0, Lw4/l;

    iget-object p0, p0, LZ5/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lw4/l;->Cs(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LZ5/u;->c:Ljava/lang/Object;

    check-cast v0, Lic/h0;

    iget-object p0, p0, LZ5/u;->b:Ljava/lang/Object;

    check-cast p0, Lic/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Lic/n; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    :try_start_1
    iget-object v1, v0, Lic/h0;->a:Lic/h0$b;

    iget v2, v0, Lic/h0;->d:I

    iget-object v3, v0, Lic/h0;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lic/h0$b;->i(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p0}, Lic/h0;->b(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p0}, Lic/h0;->b(Z)V

    throw v1
    :try_end_2
    .catch Lic/n; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, LBw/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LZ5/u;->b:Ljava/lang/Object;

    check-cast v0, LC5/M;

    invoke-virtual {v0}, LC5/M;->run()V

    sget-object v0, LZ5/K;->a:Ljava/util/List;

    iget-object p0, p0, LZ5/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    const/16 v0, 0xa3

    invoke-static {v0, p0}, LZ5/K;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
