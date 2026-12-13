.class public Lcom/miui/gallery/monitor/FileLog;
.super Ljava/lang/Object;
.source "FileLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/monitor/FileLog$LogTask;
    }
.end annotation


# instance fields
.field public mActiveCache:I

.field public final mCache0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mCache1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public final mTask:Lcom/miui/gallery/monitor/FileLog$LogTask;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActiveCache(Lcom/miui/gallery/monitor/FileLog;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/monitor/FileLog;->mActiveCache:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCache0(Lcom/miui/gallery/monitor/FileLog;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/monitor/FileLog;->mCache0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCache1(Lcom/miui/gallery/monitor/FileLog;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/monitor/FileLog;->mCache1:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/miui/gallery/monitor/FileLog;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/monitor/FileLog;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmActiveCache(Lcom/miui/gallery/monitor/FileLog;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/monitor/FileLog;->mActiveCache:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/miui/gallery/monitor/FileLog;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/monitor/FileLog;->mLock:Ljava/lang/Object;

    .line 29
    new-instance v0, Lcom/miui/gallery/monitor/FileLog$LogTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/monitor/FileLog$LogTask;-><init>(Lcom/miui/gallery/monitor/FileLog;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/monitor/FileLog;->mTask:Lcom/miui/gallery/monitor/FileLog$LogTask;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/monitor/FileLog;->mCache0:Ljava/util/ArrayList;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/monitor/FileLog;->mCache1:Ljava/util/ArrayList;

    const/4 p0, 0x4

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 4

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 39
    iget-object v2, p0, Lcom/miui/gallery/monitor/FileLog;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 40
    :try_start_0
    iget v3, p0, Lcom/miui/gallery/monitor/FileLog;->mActiveCache:I

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/miui/gallery/monitor/FileLog;->mCache0:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/monitor/FileLog;->mCache1:Ljava/util/ArrayList;

    .line 41
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/monitor/FileLog;->mTask:Lcom/miui/gallery/monitor/FileLog$LogTask;

    invoke-virtual {p0}, Lcom/miui/gallery/monitor/FileLog$LogTask;->active()V

    .line 44
    const-string p0, "FileLog"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "log cost: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
