.class public final Landroidx/hardware/SyncFenceCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/hardware/SyncFenceCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00060\u0001j\u0002`\u0002:\u0001\u0016B\u0011\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0008J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0007J\u0006\u0010\u0015\u001a\u00020\u000eR\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/hardware/SyncFenceCompat;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "syncFence",
        "Landroidx/hardware/SyncFenceV19;",
        "<init>",
        "(Landroidx/hardware/SyncFenceV19;)V",
        "Landroid/hardware/SyncFence;",
        "(Landroid/hardware/SyncFence;)V",
        "mImpl",
        "Landroidx/hardware/SyncFenceImpl;",
        "getMImpl$libXCEngine_release",
        "()Landroidx/hardware/SyncFenceImpl;",
        "await",
        "",
        "timeoutNanos",
        "",
        "awaitForever",
        "close",
        "",
        "getSignalTimeNanos",
        "isValid",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/hardware/SyncFenceCompat$Companion;

.field public static final SIGNAL_TIME_INVALID:J = -0x1L

.field public static final SIGNAL_TIME_PENDING:J = 0x7fffffffffffffffL


# instance fields
.field private final mImpl:Landroidx/hardware/SyncFenceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/hardware/SyncFenceCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceCompat$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/hardware/SyncFenceCompat;->Companion:Landroidx/hardware/SyncFenceCompat$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 1

    const-string v0, "syncFence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/hardware/SyncFenceV33;

    invoke-direct {v0, p1}, Landroidx/hardware/SyncFenceV33;-><init>(Landroid/hardware/SyncFence;)V

    iput-object v0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    return-void
.end method

.method public constructor <init>(Landroidx/hardware/SyncFenceV19;)V
    .locals 1

    const-string v0, "syncFence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    return-void
.end method

.method public static final createNativeSyncFence()Landroidx/hardware/SyncFenceCompat;
    .locals 1

    sget-object v0, Landroidx/hardware/SyncFenceCompat;->Companion:Landroidx/hardware/SyncFenceCompat$Companion;

    invoke-virtual {v0}, Landroidx/hardware/SyncFenceCompat$Companion;->createNativeSyncFence()Landroidx/hardware/SyncFenceCompat;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final await(J)Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    invoke-interface {p0, p1, p2}, Landroidx/hardware/SyncFenceImpl;->await(J)Z

    move-result p0

    return p0
.end method

.method public final awaitForever()Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    invoke-interface {p0}, Landroidx/hardware/SyncFenceImpl;->awaitForever()Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    invoke-interface {p0}, Landroidx/hardware/SyncFenceImpl;->close()V

    return-void
.end method

.method public final getMImpl$libXCEngine_release()Landroidx/hardware/SyncFenceImpl;
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    return-object p0
.end method

.method public final getSignalTimeNanos()J
    .locals 2

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    invoke-interface {p0}, Landroidx/hardware/SyncFenceImpl;->getSignalTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isValid()Z
    .locals 0

    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->mImpl:Landroidx/hardware/SyncFenceImpl;

    invoke-interface {p0}, Landroidx/hardware/SyncFenceImpl;->isValid()Z

    move-result p0

    return p0
.end method
