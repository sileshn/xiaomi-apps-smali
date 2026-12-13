.class public abstract Lcom/miui/mediaeditor/storage/utils/BaseStoragePermissionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static hasPermission(Ljava/lang/String;)Z
    .locals 4

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_4

    .line 18
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v3

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isVideo(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 21
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3

    .line 23
    :cond_3
    const-string p0, "StoragePermission"

    const-string v0, "not media file"

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 27
    :cond_4
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    .line 28
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v3
.end method
