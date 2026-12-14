.class public final Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/AIRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;",
        "",
        "<init>",
        "()V",
        "Lkotlin/i;",
        "ensureNativeLibraryLoaded",
        "",
        "CPU_LOCK_ACQUIRE_TIME",
        "J",
        "getCPU_LOCK_ACQUIRE_TIME",
        "()J",
        "setCPU_LOCK_ACQUIRE_TIME",
        "(J)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder;",
        "instance",
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder;",
        "",
        "isLibraryLoaded",
        "Z",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureNativeLibraryLoaded()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->access$isLibraryLoaded$cp()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "airecorder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->access$setLibraryLoaded$cp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final getCPU_LOCK_ACQUIRE_TIME()J
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->access$getCPU_LOCK_ACQUIRE_TIME$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setCPU_LOCK_ACQUIRE_TIME(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->access$setCPU_LOCK_ACQUIRE_TIME$cp(J)V

    return-void
.end method
