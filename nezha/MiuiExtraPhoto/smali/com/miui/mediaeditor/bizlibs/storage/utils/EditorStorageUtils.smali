.class public abstract Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;
.super Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;
.source "SourceFile"


# static fields
.field public static final RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Creative"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    return-void
.end method

.method public static getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 81
    invoke-static {}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->getPriorStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPriorStoragePath()Ljava/lang/String;
    .locals 1

    .line 69
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->isUsingSecondaryStorage(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 72
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isGalleryExternalSDCardPriorStorage()Z
    .locals 7

    .line 85
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 87
    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.intent.action.PRIORITY_STORAGE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    const-string v3, "com.miui.gallery"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v4, 0x280

    .line 89
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v4

    const-string v5, "EditorStorageUtils"

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 92
    const-string v0, "receiverList is empty"

    invoke-static {v5, v0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 95
    :cond_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-nez v2, :cond_1

    .line 97
    const-string v0, "resolveInfo is empty"

    invoke-static {v5, v0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 100
    :cond_1
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v4, :cond_2

    .line 101
    const-string v0, "activityInfo is empty"

    invoke-static {v5, v0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 104
    :cond_2
    new-instance v4, Landroid/content/ComponentName;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-nez v1, :cond_3

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mediaeditor/storage/R$bool;->priority_storage:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v0

    :cond_4
    return v6
.end method

.method public static isUsingSecondaryStorage(Landroid/content/Context;)Z
    .locals 0

    .line 45
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->isGalleryExternalSDCardPriorStorage()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
