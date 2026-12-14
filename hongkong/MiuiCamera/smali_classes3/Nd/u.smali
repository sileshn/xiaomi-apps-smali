.class public final LNd/u;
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

    iput p2, p0, LNd/u;->a:I

    iput-object p1, p0, LNd/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LNd/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNd/u;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Lzz/n;

    invoke-interface {v0}, Lzz/n;->d()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Lzz/n;

    invoke-interface {v1}, Lzz/n;->b()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LNd/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/f0;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/android/camera/module/y;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/camera/module/y;

    const/4 v0, 0x0

    const-string v1, "liveshot"

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/y;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LNd/u;->b:Ljava/lang/Object;

    check-cast v0, LNd/v;

    iget-object v0, v0, LNd/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LNd/u;->b:Ljava/lang/Object;

    check-cast p0, LNd/v;

    iget-object p0, p0, LNd/v;->c:LNd/d;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LNd/d;->onCanceled()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
