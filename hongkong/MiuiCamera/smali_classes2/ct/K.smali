.class public final synthetic Lct/K;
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

    iput p1, p0, Lct/K;->a:I

    iput-object p2, p0, Lct/K;->b:Ljava/lang/Object;

    iput-object p3, p0, Lct/K;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lct/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lct/K;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/a;

    iget-object v2, p0, Lct/K;->c:Ljava/lang/Object;

    check-cast v2, Li1/h;

    iget-object v2, v2, Li1/h;->e:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lg1/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lct/K;->b:Ljava/lang/Object;

    check-cast v0, Lfu/d;

    iget-object v1, v0, Lfu/d;->k:Lfu/z;

    iget v1, v1, Lfu/z;->j:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Lfu/d;->l:J

    iget-object p0, p0, Lct/K;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0, v1, v2}, Lfu/d;->ys(Lcom/xiaomi/milive/data/MusicItem;J)V

    invoke-virtual {v0, p0}, Lfu/d;->Cs(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lfu/d;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lct/K;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lct/K;->c:Ljava/lang/Object;

    check-cast p0, LWx/X;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LWx/X;->c()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LWx/X;->c()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
