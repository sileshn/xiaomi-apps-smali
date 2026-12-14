.class Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$3;
.super Lcom/miui/mediaeditor/storage/utils/LazyValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/utils/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$3;->onInit(Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected onInit(Ljava/lang/Void;)Ljava/util/List;
    .locals 1

    .line 118
    invoke-static {}, Lcom/android/internal/storage/StorageManager;->getInstance()Lcom/android/internal/storage/StorageManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/internal/storage/StorageManager;->getStorageInfos()Ljava/util/List;

    move-result-object p0

    .line 120
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->access$000()Lcom/android/internal/storage/StorageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "mounted"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 125
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    return-object p0
.end method
