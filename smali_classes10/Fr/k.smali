.class public final synthetic LFr/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LFr/k;->a:I

    iput-object p2, p0, LFr/k;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LFr/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LFr/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFr/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/base/ui/fragments/c;

    iget-boolean p0, p0, LFr/k;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->ts(Lcom/xiaomi/camera/base/ui/fragments/c;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LFr/k;->c:Ljava/lang/Object;

    check-cast v0, LFr/h$f;

    iget-boolean p0, p0, LFr/k;->b:Z

    iget-object v1, v0, LFr/h$f;->a:LFr/h;

    iget-object v1, v1, LFr/h;->n:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LFr/h$f;->a:LFr/h;

    iget-object v0, v0, LFr/h;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFr/m;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, LFr/m;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
