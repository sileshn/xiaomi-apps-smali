.class public Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;
.super Lcom/miui/gallery/base/SyncConditionManager$Checker;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerTagChecker"
.end annotation


# static fields
.field public static volatile mLastCheckSyncableTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 210
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$Checker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 6

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 218
    sget-wide v2, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;->mLastCheckSyncableTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long p0, v2, v4

    const/4 v2, 0x2

    if-ltz p0, :cond_0

    .line 219
    sput-wide v0, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;->mLastCheckSyncableTime:J

    .line 220
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    .line 225
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getInstance()Lcom/miui/gallery/base/policy/SyncPolicyManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getPolicy(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/policy/IPolicy;

    move-result-object p0

    .line 226
    const-string p1, "SyncConditionManager"

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/miui/gallery/base/policy/IPolicy;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/base/policy/IPolicy;->isIgnoreBatteryLow()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result p0

    if-nez p0, :cond_2

    .line 238
    const-string p0, "battery low"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    .line 227
    :cond_3
    :goto_0
    const-string/jumbo p0, "policy not enable"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
