.class public Lcom/xiaomi/ai/android/codec/FlacEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native native_delete(J)V
.end method

.method private native native_flac_encode(J[BIII)[B
.end method

.method private native native_flac_encode_32bits(J[BIII)[B
.end method

.method private native native_new()J
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->b()V

    invoke-direct {p0}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->native_new()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const-string p0, "AudioEncoder"

    const-string v0, "init: failed to new native instance"

    invoke-static {p0, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized a([BIII)[B
    .locals 8

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "AudioEncoder"

    const-string p2, "encode\uff1adata is null"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    :try_start_2
    const-string p1, "AudioEncoder"

    const-string p2, "encode\uff1amNativeInstance==0"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/16 v0, 0x20

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    if-ne p3, v0, :cond_2

    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->native_flac_encode_32bits(J[BIII)[B

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->native_flac_encode(J[BIII)[B

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public b()V
    .locals 5

    iget-wide v0, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->native_delete(J)V

    iput-wide v2, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 5

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->native_delete(J)V

    iput-wide v2, p0, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a:J

    :cond_0
    return-void
.end method
