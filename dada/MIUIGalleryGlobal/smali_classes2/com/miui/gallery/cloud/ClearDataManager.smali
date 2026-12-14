.class public Lcom/miui/gallery/cloud/ClearDataManager;
.super Ljava/lang/Object;
.source "ClearDataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/ClearDataManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public mHasClearOnce:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/ClearDataManager;->mHasClearOnce:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/ClearDataManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/ClearDataManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/cloud/ClearDataManager;
    .locals 1

    .line 30
    sget-object v0, Lcom/miui/gallery/cloud/ClearDataManager$SingletonHolder;->Instance:Lcom/miui/gallery/cloud/ClearDataManager;

    return-object v0
.end method


# virtual methods
.method public clearDataBaseIfNeeded(Landroid/content/Context;Landroid/accounts/Account;)Z
    .locals 4

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/ClearDataManager;->mHasClearOnce:Z

    .line 35
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    const-string v1, "clear data start"

    const-string v2, "ClearDataManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->delete(Landroid/content/Context;I)Z

    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "clear data result %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->insertAccountToDB(Landroid/content/Context;Landroid/accounts/Account;)V

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lcom/miui/gallery/cloud/ClearDataManager;->mHasClearOnce:Z

    .line 45
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->setSyncShouldClearDataBase(Z)V

    .line 46
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/account/AddAccount;->scanSecretFiles(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 47
    const-string p0, "clear data end"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return v0
.end method
