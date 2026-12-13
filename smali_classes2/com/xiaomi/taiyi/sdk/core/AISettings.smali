.class public final Lcom/xiaomi/taiyi/sdk/core/AISettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/AISettings;",
        "",
        "",
        "memoryPool",
        "",
        "runInternal",
        "enableTrack",
        "Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;",
        "trackSettings",
        "<init>",
        "([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;)V",
        "a",
        "[I",
        "getMemoryPool",
        "()[I",
        "b",
        "Z",
        "getRunInternal",
        "()Z",
        "c",
        "getEnableTrack",
        "d",
        "Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;",
        "getTrackSettings",
        "()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:[I

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/taiyi/sdk/core/AISettings;-><init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;ILkotlin/jvm/internal/d;)V

    return-void
.end method

.method public constructor <init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;)V
    .locals 1

    const-string v0, "memoryPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSettings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->a:[I

    .line 4
    iput-boolean p2, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->c:Z

    .line 6
    iput-object p4, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->d:Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    return-void
.end method

.method public synthetic constructor <init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;ILkotlin/jvm/internal/d;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 7
    new-array p1, v0, [I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    new-instance p4, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;-><init>(IIIILkotlin/jvm/internal/d;)V

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/taiyi/sdk/core/AISettings;-><init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;)V

    return-void
.end method


# virtual methods
.method public final getEnableTrack()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->c:Z

    return p0
.end method

.method public final getMemoryPool()[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->a:[I

    return-object p0
.end method

.method public final getRunInternal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->b:Z

    return p0
.end method

.method public final getTrackSettings()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;->d:Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    return-object p0
.end method
