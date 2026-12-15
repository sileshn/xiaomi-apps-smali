.class Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/util/MiCloudStorageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusInfoHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder$StatusInfoInstanceHolder;
    }
.end annotation


# instance fields
.field private mQuotaInfo:Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

.field private mStatusInfo:Lmiui/cloud/sync/MiCloudStatusInfo;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mStatusInfo:Lmiui/cloud/sync/MiCloudStatusInfo;

    .line 4
    iput-object v0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mQuotaInfo:Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;)Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mQuotaInfo:Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;)Lmiui/cloud/sync/MiCloudStatusInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mStatusInfo:Lmiui/cloud/sync/MiCloudStatusInfo;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mQuotaInfo:Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;Lmiui/cloud/sync/MiCloudStatusInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mStatusInfo:Lmiui/cloud/sync/MiCloudStatusInfo;

    return-void
.end method

.method public static getInstance()Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;
    .locals 1

    invoke-static {}, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder$StatusInfoInstanceHolder;->a()Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mStatusInfo:Lmiui/cloud/sync/MiCloudStatusInfo;

    iput-object v0, p0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;->mQuotaInfo:Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    return-void
.end method
