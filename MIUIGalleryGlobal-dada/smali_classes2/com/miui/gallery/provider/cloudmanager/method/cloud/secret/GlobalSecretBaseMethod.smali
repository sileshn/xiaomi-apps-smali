.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;
.source "GlobalSecretBaseMethod.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkSdCardReadOnly(Ljava/lang/String;)Z
    .locals 1

    .line 31
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;->isReadOnly(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isReadOnly(Ljava/lang/String;)Z
    .locals 0

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 26
    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->isInSecondaryStorage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 27
    invoke-static {}, Lcom/miui/gallery/storage/StorageManager;->getInstance()Lcom/miui/gallery/storage/StorageManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/StorageManager;->isSecondaryStorageReadOnly()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
