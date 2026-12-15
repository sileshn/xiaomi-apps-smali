.class public final Landroidx/hardware/SyncFenceV33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/hardware/SyncFenceImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016R\u0014\u0010\u0006\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/hardware/SyncFenceV33;",
        "Landroidx/hardware/SyncFenceImpl;",
        "syncFence",
        "Landroid/hardware/SyncFence;",
        "<init>",
        "(Landroid/hardware/SyncFence;)V",
        "mSyncFence",
        "getMSyncFence$libXCEngine_release",
        "()Landroid/hardware/SyncFence;",
        "await",
        "",
        "timeoutNanos",
        "",
        "awaitForever",
        "close",
        "",
        "getSignalTimeNanos",
        "isValid",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mSyncFence:Landroid/hardware/SyncFence;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 1

    const-string v0, "syncFence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    return-void
.end method


# virtual methods
.method public await(J)Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    invoke-static {p1, p2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/p;->v(Landroid/hardware/SyncFence;Ljava/time/Duration;)Z

    move-result p0

    return p0
.end method

.method public awaitForever()Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    invoke-static {p0}, Landroidx/activity/p;->C(Landroid/hardware/SyncFence;)Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    invoke-static {p0}, Landroidx/activity/p;->l(Landroid/hardware/SyncFence;)V

    return-void
.end method

.method public final getMSyncFence$libXCEngine_release()Landroid/hardware/SyncFence;
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    return-object p0
.end method

.method public getSignalTimeNanos()J
    .locals 2

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    invoke-static {p0}, Landroidx/activity/p;->b(Landroid/hardware/SyncFence;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceV33;->mSyncFence:Landroid/hardware/SyncFence;

    invoke-static {p0}, Landroidx/activity/p;->u(Landroid/hardware/SyncFence;)Z

    move-result p0

    return p0
.end method
