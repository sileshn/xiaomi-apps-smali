.class public final synthetic LL1/M2;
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

    iput p1, p0, LL1/M2;->a:I

    iput-object p2, p0, LL1/M2;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/M2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL1/M2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL1/M2;->b:Ljava/lang/Object;

    check-cast v0, Lgj/f;

    iget-object p0, p0, LL1/M2;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Lgj/f;->a(Lgj/f;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LL1/M2;->b:Ljava/lang/Object;

    check-cast v0, Lct/Z;

    iget-object p0, p0, LL1/M2;->c:Ljava/lang/Object;

    check-cast p0, Lct/Z$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SDKInitHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processEvent: task started "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lct/Z;->b:Lct/Z$a;

    sget-object v2, Lct/Z$b;->a:Lct/Z$b;

    if-ne p0, v2, :cond_0

    invoke-interface {v1}, Lct/Z$a;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lct/Z$a;->b()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lct/Z;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    invoke-virtual {v0}, Lct/Z;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, LL1/M2;->b:Ljava/lang/Object;

    check-cast v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object p0, p0, LL1/M2;->c:Ljava/lang/Object;

    check-cast p0, LL1/n0;

    invoke-virtual {p0}, LL1/n0;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
