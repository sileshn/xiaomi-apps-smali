.class public final Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/A;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->mDataLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/A;

    iget-object v1, v1, Landroidx/lifecycle/A;->mPendingData:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/A;->NOT_SET:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/A;->mPendingData:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/A;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
