.class public final LY3/b;
.super Lio/reactivex/rxjava3/internal/operators/observable/u;
.source "SourceFile"


# virtual methods
.method public final k(ZLandroid/content/SyncResult;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p2, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Landroid/content/SyncStats;->numAuthExceptions:J

    :cond_0
    return-void
.end method
