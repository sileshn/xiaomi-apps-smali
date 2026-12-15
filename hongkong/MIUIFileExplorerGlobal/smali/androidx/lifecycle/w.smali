.class public final Landroidx/lifecycle/w;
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

    iput p2, p0, Landroidx/lifecycle/w;->a:I

    iput-object p1, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/lifecycle/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/g0;

    iget v1, v0, Landroidx/lifecycle/g0;->b:I

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/u;

    if-nez v1, :cond_0

    iput-boolean v2, v0, Landroidx/lifecycle/g0;->c:Z

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    iget v1, v0, Landroidx/lifecycle/g0;->a:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, Landroidx/lifecycle/g0;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v2, v0, Landroidx/lifecycle/g0;->d:Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->mDataLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->mPendingData:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    sget-object v3, Landroidx/lifecycle/z;->NOT_SET:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/z;->mPendingData:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/lifecycle/w;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
