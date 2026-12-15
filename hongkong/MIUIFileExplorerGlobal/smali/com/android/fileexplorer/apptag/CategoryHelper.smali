.class public Lcom/android/fileexplorer/apptag/CategoryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/apptag/CategoryHelper$Singleton;
    }
.end annotation


# static fields
.field private static sRecentLoadLatch:Ljava/util/concurrent/CountDownLatch;

.field private static sRecentScanLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentLoadLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentScanLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/apptag/CategoryHelper;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/apptag/CategoryHelper$Singleton;->a()Lcom/android/fileexplorer/apptag/CategoryHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public recentLoadCountDown()V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentLoadLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentLoadLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public recentScanCountDown()V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentScanLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper;->sRecentScanLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
