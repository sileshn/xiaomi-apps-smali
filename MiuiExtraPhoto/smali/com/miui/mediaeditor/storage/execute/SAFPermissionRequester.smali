.class public Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;


# instance fields
.field private mListenerMap:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->mListenerMap:Ljava/util/Map;

    return-void
.end method

.method private generateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->isInPrimaryStorage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 45
    const-string p0, "primary"

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumeName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 49
    :goto_0
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static requestFolderPermission(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 54
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://com.android.externalstorage.documents/document/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->isInPrimaryStorage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "primary"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumeName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 58
    const-string v1, "SAFPermissionRequester"

    const-string v2, "[SAFPermissionRequester][requestPermission]initialUri:%s"

    invoke-static {v1, v2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    const-string v1, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p1, 0x2e5

    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public handleRequestPermissionResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    if-nez p4, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p1, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 77
    const-string p2, "[SAFPermissionRequester][onHandleRequestPermissionResult]takePersistableUriPermission:%s"

    const-string p3, "SAFPermissionRequester"

    invoke-static {p3, p2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    .line 79
    const-string p2, "path=%s"

    invoke-static {p3, p2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->mListenerMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    if-eqz p0, :cond_2

    .line 82
    invoke-interface {p0}, Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;->onSuccess()V

    :cond_2
    :goto_0
    return-void
.end method

.method public requestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 3

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->generateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "SAFPermissionRequester"

    const-string v2, "key=%s"

    invoke-static {v1, v2, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object v1, p0, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->mListenerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->mListenerMap:Ljava/util/Map;

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {p1, p2}, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;->requestFolderPermission(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
