.class public Lcom/miui/gallery/util/CopyUtil;
.super Ljava/lang/Object;
.source "CopyUtil.java"


# static fields
.field public static final copyMimeTypes:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const-string v0, "image/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/CopyUtil;->copyMimeTypes:[Ljava/lang/String;

    return-void
.end method

.method public static CopyToClipBoard(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 5

    .line 18
    const-string v0, "CopyUtil"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/util/CopyUtil;->isSupportCopy(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroid/content/ClipDescription;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/util/CopyUtil;->copyMimeTypes:[Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 24
    new-instance v2, Landroid/content/ClipData$Item;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/miui/gallery/util/UriUtils;->getUriByPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 25
    new-instance p1, Landroid/content/ClipData;

    invoke-direct {p1, v1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 26
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    .line 27
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f120040

    .line 28
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 29
    const-string p0, "Successfully copied!"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    :goto_0
    const-string p0, "copy failed!"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isSupportCopy(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isSupportSuperClipboard()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/miui/gallery/model/UriItem;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 40
    :cond_1
    :goto_0
    const-string p0, "CopyUtil"

    const-string v0, " copy not supported!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
