.class public Lcom/miui/gallery/ui/StorageUsedBannerInfo;
.super Ljava/lang/Object;
.source "StorageUsedBannerInfo.java"


# instance fields
.field public mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    .line 12
    iput-object p2, p0, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-void
.end method


# virtual methods
.method public getSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-object p0
.end method
