.class public Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;
.super Ljava/lang/Object;
.source "MediaEditorIntentUtils.java"


# direct methods
.method public static synthetic $r8$lambda$Ch7cgBtseNLFCz05YbANE_qT_mY(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->lambda$isCollageSupportVideoType$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static canSupportActivityTransition()Z
    .locals 2

    .line 504
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 505
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportActivityTransition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static copyEditPoints(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 6

    .line 1231
    const-string v0, "MediaEditorIntentUtils"

    const-string v1, "com.miui.mediaeditor"

    if-nez p0, :cond_0

    return-void

    .line 1235
    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.mediaeditor.reedit.action"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1236
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1237
    const-string v3, "method"

    const-string v4, "copyEditPoints"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1238
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1239
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1240
    const-string v3, "REEDIT_TAG"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "start copyEditPoints translatedUri = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 1241
    invoke-virtual {p0, v1, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const/16 p1, 0x5a

    .line 1242
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1247
    const-string/jumbo p0, "start to copyEditPoints"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 1244
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static dispatchImageUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1113
    :cond_0
    array-length v0, p2

    const-string v1, "MediaEditorIntentUtils"

    if-nez v0, :cond_1

    .line 1114
    const-string p0, "No result Uris to dispatch!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1117
    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    .line 1118
    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_3

    .line 1119
    aget-object v3, p2, v0

    if-eqz v3, :cond_2

    .line 1120
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, p2, v0

    .line 1121
    invoke-static {p0, v3}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1125
    :cond_3
    new-instance v0, Landroid/content/ClipData;

    const-string v3, "image/*"

    const-string/jumbo v4, "text/uri-list"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ClipData$Item;

    aget-object v2, p2, v2

    invoke-direct {v4, v2}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string v2, "data"

    invoke-direct {v0, v2, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    const/4 v2, 0x1

    .line 1126
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_4

    .line 1127
    new-instance v3, Landroid/content/ClipData$Item;

    aget-object v4, p2, v2

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1129
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1131
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1133
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static dispatchVideoUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1141
    :cond_0
    array-length v0, p2

    const-string v1, "MediaEditorIntentUtils"

    if-nez v0, :cond_1

    .line 1142
    const-string p0, "No result Uris to dispatch!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1145
    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    .line 1146
    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_3

    .line 1147
    aget-object v3, p2, v0

    if-eqz v3, :cond_2

    .line 1148
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, p2, v0

    .line 1149
    invoke-static {p0, v3}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1153
    :cond_3
    new-instance v0, Landroid/content/ClipData;

    const-string/jumbo v3, "video/*"

    const-string/jumbo v4, "text/uri-list"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ClipData$Item;

    aget-object v2, p2, v2

    invoke-direct {v4, v2}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string v2, "data"

    invoke-direct {v0, v2, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    const/4 v2, 0x1

    .line 1154
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_4

    .line 1155
    new-instance v3, Landroid/content/ClipData$Item;

    aget-object v4, p2, v2

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1157
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1159
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1161
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static getCollageMaxImageSize()I
    .locals 1

    .line 613
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getCollageMaxImageSize()I

    move-result v0

    return v0
.end method

.method public static getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 842
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 843
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/FunctionModel;

    return-object p0
.end method

.method public static isCollageSupportVideoType()Ljava/lang/Boolean;
    .locals 2

    .line 602
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getCollageFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 604
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionSupportMimeType()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 605
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 606
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 609
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isEditNoNeedLock(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    .line 207
    :try_start_0
    const-string v1, "miui.security.SecurityManager"

    .line 209
    const-string/jumbo v2, "security"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 213
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/assistant/CommonUtil;->isUserInMainSpace()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v3, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 214
    :try_start_1
    const-string v2, "checkAccessControlPassAsUser"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/ReflectUtils;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/assistant/CommonUtil;->getCurrentUser()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 217
    :cond_1
    const-string v2, "checkAccessControlPass"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/ReflectUtils;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 218
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    .line 221
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static synthetic lambda$isCollageSupportVideoType$0(Ljava/lang/String;)Z
    .locals 1

    .line 606
    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 123
    const-string v0, "com.miui.mediaeditor.activity.DownloadLibraryActivity"

    const-string v1, ""

    invoke-static {p0, v0, p1, v1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 135
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 136
    const-string v1, "loadType"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    new-instance p2, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-direct {p2, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 146
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 147
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 148
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    :cond_1
    const-string p3, "loadType"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "com.miui.mediaeditor"

    invoke-direct {p2, p3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 152
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static loadLibraryInMediaEditorAndEntrance(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 127
    const-string v0, "com.miui.mediaeditor.activity.DownloadLibraryActivity"

    invoke-static {p0, v0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static openCollageFromPicker(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;ZI)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 552
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/IntentUtil;->isSupportMeituCollage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 553
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 554
    invoke-static {p0, v0, p3}, Lcom/miui/gallery/util/IntentUtil;->startMeituCollageAction(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    .line 557
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 560
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 563
    :cond_3
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    const-string v2, "com.miui.gallery.collage.CollageActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz p2, :cond_4

    .line 565
    invoke-virtual {p0, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 567
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static pasteEditPoints(Landroid/app/Activity;[Landroid/net/Uri;Landroid/util/SparseArray;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Landroid/net/Uri;",
            "Landroid/util/SparseArray<",
            "Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1273
    const-string v0, "MediaEditorIntentUtils"

    if-nez p0, :cond_0

    return-void

    .line 1277
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mediaeditor.reedit.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1278
    const-string v2, "com.miui.mediaeditor"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1279
    const-string v2, "method"

    const-string v3, "pasteEditPoints"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1280
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1281
    const-string v3, ""

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move v3, v4

    .line 1282
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_4

    .line 1283
    aget-object v5, p1, v3

    if-eqz v5, :cond_3

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 1286
    :cond_1
    aget-object v5, p1, v3

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    aput-object v5, p1, v3

    if-nez v3, :cond_2

    .line 1288
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    .line 1290
    :cond_2
    :goto_1
    aget-object v5, p1, v3

    invoke-static {p0, v5}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1291
    sget-object v5, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    aget-object v6, p1, v3

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;

    invoke-virtual {v5, v6, v7}, Lcom/miui/mediaeditor/api/ReEditorUtils;->combineJsonObject(Landroid/net/Uri;Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;)Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1294
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1295
    const-string p1, "gallery_entrance_from"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1297
    :cond_5
    const-string p1, "paste_image_array"

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1298
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    instance-of p2, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    invoke-virtual {p1, p2, v1, v4}, Lcom/miui/mediaeditor/api/ReEditorUtils;->checkSupportOverwrite(ZLandroid/content/Intent;Z)Z

    .line 1299
    const-string p1, "REEDIT_TAG"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pasteEditPoints  start jsonArray = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    const/16 p1, 0x5b

    .line 1301
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 1303
    :goto_3
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1305
    :goto_4
    const-string/jumbo p0, "start reEdit"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestSecretAlumAccessPermissionInMediaEditor(Landroid/app/Activity;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 516
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 517
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.mediaeditor"

    const-string v3, "com.miui.mediaeditor.activity.SecretAlbumPermissionActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v1, 0x59

    .line 519
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 521
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static restoreOriginImage(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 7

    .line 1251
    const-string v0, "MediaEditorIntentUtils"

    const-string v1, "com.miui.mediaeditor"

    if-nez p0, :cond_0

    return-void

    .line 1255
    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.mediaeditor.reedit.action"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1256
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1257
    const-string v3, "method"

    const-string/jumbo v4, "restoreOriginImage"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1258
    const-string v3, "photo_is_favorite"

    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/provider/cache/MediaManager;->isFavorite(J)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1259
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1260
    const-string v3, "REEDIT_TAG"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "start restoreOriginImage translatedUri = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x3

    .line 1262
    invoke-virtual {p0, v1, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1263
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    const/16 p1, 0x5c

    .line 1264
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1269
    const-string/jumbo p0, "start restoreOriginImage"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 1266
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static startAlbumEdit(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    if-nez v0, :cond_0

    return-void

    .line 281
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportAlbumEdit()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    .line 283
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v6}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startPhotoMovieFromStoryAlbum(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    return-void

    .line 286
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isAlbumEditAvailable()Z

    move-result v1

    const-string v2, "MediaEditorIntentUtils"

    if-nez v1, :cond_2

    .line 288
    const-string/jumbo v1, "startAlbumEdit -- loadLibraryInMediaEditor: albumEdit"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    const-string v1, "albumEdit"

    invoke-static {p0, v1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_5

    const/16 v6, 0x1e

    if-ge v4, v6, :cond_5

    move-object v6, p1

    .line 297
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/card/model/BaseMedia;

    if-nez v7, :cond_3

    goto :goto_2

    .line 301
    :cond_3
    invoke-virtual {v7}, Lcom/miui/gallery/card/model/BaseMedia;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 302
    invoke-static {p0, v8}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 303
    invoke-virtual {v7}, Lcom/miui/gallery/card/model/BaseMedia;->getKey()Ljava/lang/String;

    move-result-object v9

    .line 304
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 305
    const-string/jumbo v11, "vlog_item_media_id"

    invoke-virtual {v7}, Lcom/miui/gallery/card/model/BaseMedia;->getItemId()J

    move-result-wide v12

    invoke-virtual {v10, v11, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-nez v5, :cond_4

    .line 307
    new-instance v5, Landroid/content/ClipData;

    const-string v7, "image/*"

    const-string/jumbo v11, "text/uri-list"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    new-instance v11, Landroid/content/ClipData$Item;

    invoke-direct {v11, v9, v10, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    const-string v8, "data"

    invoke-direct {v5, v8, v7, v11}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 309
    :cond_4
    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v9, v10, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v5, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 313
    :cond_5
    const-string/jumbo v1, "startAlbumEdit -- jump to media editor"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 315
    const-string/jumbo v2, "vlog_album_title"

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vlog_album_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    const-string/jumbo v2, "vlog_album_id"

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    sget-object v2, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-object/from16 v3, p4

    if-ne v3, v2, :cond_6

    const/4 v2, 0x5

    goto :goto_3

    :cond_6
    const/4 v2, 0x4

    :goto_3
    const-string/jumbo v3, "vlog_video_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 319
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 320
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.miui.mediaeditor"

    const-string v6, "com.miui.gallery.vlog.match.vlog.rule.VlogTemplateMatchActivity"

    invoke-direct {v3, v4, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 321
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 322
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 323
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method

.method public static startAutoVideoWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 765
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 766
    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 769
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 770
    const-string v1, "*/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 771
    const-string v1, "com.miui.gallery"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 772
    const-string v1, "pick-need-origin"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 773
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 774
    const-string v1, "pick-upper-bound"

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 775
    const-string v0, "pick_close_type"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 776
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 777
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 p2, 0x56

    .line 779
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 782
    :cond_2
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditorAndEntrance(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startCollage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 581
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 582
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->isCollageSupportVideoType()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 583
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 585
    :cond_1
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 587
    :goto_0
    const-string v1, "pick-need-origin"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 588
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 589
    const-string v1, "pick_close_type"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 591
    :cond_2
    const-string v1, "com.miui.gallery"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 594
    const-string p1, "pick-upper-bound"

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->getCollageMaxImageSize()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    const-string p1, "extra_from_type"

    const/16 v1, 0x3f3

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 596
    const-string p1, "picker_featured_module"

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x4c

    .line 597
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startCollageFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 850
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->isCollageSupportVideoType()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 851
    invoke-static {p0, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCollage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 854
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 857
    invoke-static {p0, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCollage(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 860
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startCreativeArtStillWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1065
    invoke-static {p2, p1, p0, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 1067
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeAutoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 1000
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 1001
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1002
    const-string v1, "is_from_auto"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1003
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1004
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1005
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1007
    :cond_1
    new-instance p4, Landroid/content/ComponentName;

    const-string v0, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1008
    invoke-static {p2, p3, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchVideoUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    goto :goto_0

    .line 1010
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeCollageWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 900
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 901
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 902
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 904
    :cond_1
    new-instance p3, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 905
    invoke-static {p0, v0, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchImageUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    return-void
.end method

.method public static startCreativeCompositeVideoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 959
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 960
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 961
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 962
    const-string/jumbo v0, "vlog_video_source"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 963
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 964
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 966
    :cond_1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 967
    invoke-static {p2, p3, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchImageUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    goto :goto_0

    .line 969
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeFreeWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 981
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 982
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 983
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 985
    :cond_1
    new-instance p4, Landroid/content/ComponentName;

    const-string v0, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 986
    invoke-static {p2, p3, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchVideoUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    goto :goto_0

    .line 988
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeIdPhotoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1030
    invoke-static {p2, p1, p0, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startIDPhotoFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 1032
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeMattingWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1019
    invoke-static {p2, p1, p0, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 1021
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativePhotoMovieWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 912
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 913
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 914
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 915
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 917
    :cond_1
    new-instance p3, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 918
    invoke-static {p0, v0, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchImageUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    goto :goto_0

    .line 920
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeVideoPostWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1076
    invoke-static {p2, p1, p0, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 1078
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startCreativeVlogWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 936
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 937
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 938
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 940
    :cond_1
    new-instance p4, Landroid/content/ComponentName;

    const-string v0, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 941
    invoke-static {p2, p3, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->dispatchVideoUrisInternalIntent(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;[Landroid/net/Uri;)V

    goto :goto_0

    .line 943
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, p4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZILandroid/widget/ImageView;ZLjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "ZI",
            "Landroid/widget/ImageView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 330
    invoke-static/range {v0 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public static startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "ZZI",
            "Landroid/widget/ImageView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 340
    invoke-static/range {v0 .. v10}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;IZ)Z

    move-result v0

    return v0
.end method

.method public static startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;IZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "ZZI",
            "Landroid/widget/ImageView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)Z"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v0, p5

    move-object/from16 v3, p6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    .line 348
    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 v6, -0x1

    .line 350
    const-string v7, "extra_photopagefragment_screen_scene_code"

    if-eq v0, v6, :cond_1

    .line 351
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 353
    :cond_1
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const-string v6, "REEDIT_TAG"

    const-string v7, "photo-brightness-auto"

    const-string v8, "photo-brightness-manual"

    const-string v9, "extra_screen_brightness"

    const-string v10, "MediaEditorIntentUtils"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "com.miui.mediaeditor"

    if-eqz v0, :cond_4

    .line 358
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportedSingleVideoEditorWithVlog()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "video/*"

    if-eqz v0, :cond_2

    .line 359
    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    const-string v14, "com.miui.gallery.vlog.match.vlog.rule.VlogTemplateMatchActivity"

    invoke-direct {v0, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 360
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 362
    invoke-static {v1, v0}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 363
    new-instance v13, Landroid/content/ClipData;

    new-instance v14, Landroid/content/ClipDescription;

    const-string/jumbo v15, "video"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v15, v3}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v13, v14, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 364
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 365
    const-string/jumbo v3, "vlog_video_source"

    invoke-virtual {v0, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 366
    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 367
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 369
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    const-string v14, "com.miui.gallery.video.editor.activity.VideoEditorActivity"

    invoke-direct {v0, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 370
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForMediaEditor()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 373
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 374
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 375
    instance-of v0, v1, Lcom/miui/gallery/util/BrightnessProvider;

    if-eqz v0, :cond_3

    .line 376
    move-object v0, v1

    check-cast v0, Lcom/miui/gallery/util/BrightnessProvider;

    .line 377
    invoke-interface {v0}, Lcom/miui/gallery/util/BrightnessProvider;->getManualBrightness()F

    move-result v3

    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 378
    invoke-interface {v0}, Lcom/miui/gallery/util/BrightnessProvider;->getAutoBrightness()F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 381
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    move v8, v4

    move-object v0, v11

    goto/16 :goto_9

    :cond_4
    if-eqz p10, :cond_5

    .line 385
    new-instance v0, Landroid/content/ComponentName;

    const-string v14, "com.miui.mediaeditor.legendary.LegendaryActivity"

    invoke-direct {v0, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_4

    .line 387
    :cond_5
    new-instance v0, Landroid/content/ComponentName;

    const-string v14, "com.miui.gallery.editor.photo.app.PhotoEditor"

    invoke-direct {v0, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 389
    :goto_4
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForMediaEditor()Landroid/net/Uri;

    move-result-object v0

    const-string v14, "image/*"

    invoke-virtual {v5, v0, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 392
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 393
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v9, p8

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "extra_nearby_photo_with_face_roi_tag"

    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 394
    instance-of v0, v1, Lcom/miui/gallery/util/BrightnessProvider;

    if-eqz v0, :cond_6

    .line 395
    move-object v0, v1

    check-cast v0, Lcom/miui/gallery/util/BrightnessProvider;

    .line 396
    invoke-interface {v0}, Lcom/miui/gallery/util/BrightnessProvider;->getManualBrightness()F

    move-result v9

    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 397
    invoke-interface {v0}, Lcom/miui/gallery/util/BrightnessProvider;->getAutoBrightness()F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 399
    :cond_6
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    instance-of v7, v1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v8

    invoke-virtual {v0, v7, v5, v8}, Lcom/miui/mediaeditor/api/ReEditorUtils;->checkSupportOverwrite(ZLandroid/content/Intent;Z)Z

    .line 400
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 403
    const-string/jumbo v7, "skip_interception"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v4

    .line 406
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v3, :cond_9

    .line 410
    invoke-virtual/range {p6 .. p6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 411
    instance-of v9, v8, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_9

    .line 412
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForMediaEditor()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 414
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    .line 415
    invoke-virtual {v9}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v9

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForMediaEditor()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lcom/miui/gallery/glide/load/model/PreloadModel;->of(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/miui/gallery/glide/load/model/PreloadModel;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v8

    sget-object v9, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 417
    invoke-virtual {v8, v9}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/RequestBuilder;

    .line 418
    invoke-virtual {v8}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    .line 420
    :cond_8
    const-string v8, "cache preview: %s"

    invoke-static {v10, v8, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 423
    :cond_9
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isXdrSupport()Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v12

    goto :goto_6

    :cond_a
    move v8, v4

    :goto_6
    if-eqz p3, :cond_f

    if-nez v0, :cond_f

    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/view/WindowCompat;->supportActivityTransitions(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->canSupportActivityTransition()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    .line 425
    invoke-virtual/range {p2 .. p2}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 426
    invoke-virtual/range {p2 .. p2}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v9, 0x7f0a0691

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 431
    invoke-virtual/range {p6 .. p6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_b

    return v4

    :cond_b
    if-eqz v8, :cond_c

    .line 439
    :try_start_2
    const-class v0, Landroid/view/View;

    const-string v15, "getRenderHdrSdrRatio"

    invoke-virtual {v0, v15, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 441
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getRenderHdrSdrRatio error = "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    :goto_7
    const-string/jumbo v11, "renderHdrSdrRatio"

    invoke-virtual {v5, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 446
    :cond_c
    invoke-static {v1, v13}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->isEditNoNeedLock(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v0

    const-string v11, "extra_custom_transition"

    if-eqz v0, :cond_d

    const v0, 0x7f120b95

    .line 448
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/core/util/Pair;

    move-result-object v0

    .line 447
    invoke-static {v1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroidx/core/util/Pair;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    .line 449
    invoke-virtual {v5, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_8

    .line 451
    :cond_d
    invoke-virtual {v5, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 453
    :goto_8
    const-string v7, "extra_image_width"

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 454
    const-string v7, "extra_image_height"

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 455
    invoke-virtual/range {p6 .. p6}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    const/16 v7, 0x9

    .line 456
    new-array v7, v7, [F

    .line 457
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 458
    const-string v3, "extra_image_matrix"

    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_9

    .line 428
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "photo view not found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    .line 463
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 464
    const-string v3, "extra_is_secret"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v7

    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 465
    const-string v3, "extra_secret_key"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 466
    const-string v3, "photo_secret_id"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v13

    invoke-virtual {v5, v3, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 469
    :cond_10
    const-string v3, "photo_is_favorite"

    move/from16 v7, p4

    invoke-virtual {v5, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v12

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x2

    goto :goto_a

    :cond_12
    move v3, v4

    :goto_a
    const-string v7, "photo_burst_type"

    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnableForEdit()Z

    move-result v3

    if-eqz v3, :cond_13

    move v4, v12

    :cond_13
    const-string v3, "hdr_show_switch_status"

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 472
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v3

    const-string v4, "hdr_switch_enable"

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 473
    const-string v3, "hdr_photo_enable"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v4

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 474
    const-string/jumbo v3, "xdr_photo_enable"

    invoke-virtual {v5, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 475
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result v3

    const-string/jumbo v4, "xdr_switch_enable"

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 476
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startEditAction xdr = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->isXdrSupport()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " xdr switch = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " item = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 476
    invoke-static {v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    sget-object v3, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-virtual {v3, v12}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 480
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v3

    .line 481
    const-string v4, "hdr_mask_height"

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->getMaskHeight()I

    move-result v3

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 483
    :cond_14
    const-string/jumbo v3, "show_when_lock"

    move/from16 v4, p7

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 485
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportExtraPhoto()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 486
    const-string v3, "edit_source_type"

    move/from16 v4, p9

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_15
    if-nez v0, :cond_16

    const/4 v11, 0x0

    goto :goto_b

    .line 489
    :cond_16
    :try_start_3
    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v11

    :goto_b
    const/16 v0, 0x1e

    if-eqz v2, :cond_17

    .line 490
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 491
    invoke-virtual {v1, v2, v5, v0, v11}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_c

    .line 493
    :cond_17
    invoke-virtual {v1, v5, v0, v11}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_d

    .line 496
    :goto_c
    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    :goto_d
    const-string/jumbo v0, "startEditor"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v12
.end method

.method public static startEditActionFromCapsule(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZILandroid/widget/ImageView;ZLjava/util/List;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "ZI",
            "Landroid/widget/ImageView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 334
    invoke-static/range {v0 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public static startEssentialAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZILandroid/widget/ImageView;ZLjava/util/List;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "ZI",
            "Landroid/widget/ImageView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 337
    invoke-static/range {v0 .. v10}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZZILandroid/widget/ImageView;ZLjava/util/List;IZ)Z

    move-result v0

    return v0
.end method

.method public static startExportForMotionPhotoInMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 4

    .line 1175
    const-string v0, "com.miui.mediaeditor"

    const-string v1, "MediaEditorIntentUtils"

    if-nez p0, :cond_0

    .line 1176
    const-string p0, "Activity is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const p1, 0x7f1205ce

    .line 1180
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 1183
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p3

    if-nez p3, :cond_2

    .line 1184
    const-string p0, "BaseDataItem not isMotionPhotoFromCamera"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1187
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p3, p0, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result p3

    if-nez p3, :cond_3

    .line 1188
    const-string p0, "not install media editor"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1191
    :cond_3
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result p3

    if-nez p3, :cond_4

    .line 1192
    const-string p0, "Media not support MotionPhoto2"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1196
    :cond_4
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 1197
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.miui.mediaeditor.motionphoto.MotionPhotoExportActivity"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1198
    const-string v2, "loadType"

    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1199
    const-string p1, "extra_path"

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1200
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x3

    .line 1201
    invoke-virtual {p0, v0, p1, p2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1202
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p1, 0x32

    .line 1203
    invoke-virtual {p0, p3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1205
    const-string/jumbo p1, "start media editor MotionExportActivity error\n"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static startIDPhotoFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1047
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1048
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/FunctionModel;->getGuideActivity()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 1049
    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 1050
    invoke-static {p0, p2}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1051
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1052
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1053
    const-string p2, "gallery_entrance_from"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1055
    :cond_1
    const-string p2, "index"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1056
    const-string p1, "from_creation"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1057
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 869
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 872
    invoke-static {p0, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionGuideActivity(Landroid/app/Activity;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/String;)V

    goto :goto_0

    .line 874
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static startMagicFunctionFromCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 1093
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1094
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.miui.mediaeditor"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 1095
    aget-object p2, p2, v1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 1096
    invoke-static {p0, p2}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1097
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1098
    const-string p2, "index"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1099
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1100
    const-string p2, "gallery_entrance_from"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1102
    :cond_1
    const-string p2, "from_creation"

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1103
    const-string p2, "loadType"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1104
    const-string p2, "editor_support_overwrite"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/FunctionModel;->checkSupportOverWrite()Z

    move-result p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1105
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "startMagicFunctionFromCreation overwrite = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/FunctionModel;->checkSupportOverWrite()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaEditorIntentUtils"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startMagicFunctionGuideActivity(Landroid/app/Activity;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 883
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/FunctionModel;->getGuideActivity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 886
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 887
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 888
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 890
    :cond_2
    new-instance p2, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/FunctionModel;->getGuideActivity()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 891
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startPhotoMovieFromStoryAlbum(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 158
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result v3

    const-string v4, "MediaEditorIntentUtils"

    if-nez v3, :cond_0

    .line 159
    const-string/jumbo v1, "startPhotoMovieFromStoryAlbum -- loadLibraryInMediaEditor: photoMovie"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v1, "photoMovie"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 166
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 169
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_4

    const/16 v8, 0x1e

    if-ge v6, v8, :cond_4

    move-object/from16 v8, p1

    .line 171
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/card/model/BaseMedia;

    if-nez v9, :cond_2

    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v9}, Lcom/miui/gallery/card/model/BaseMedia;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    .line 176
    invoke-static {v0, v10}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 177
    invoke-virtual {v9}, Lcom/miui/gallery/card/model/BaseMedia;->getKey()Ljava/lang/String;

    move-result-object v11

    .line 178
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 179
    const-string/jumbo v13, "vlog_item_media_id"

    invoke-virtual {v9}, Lcom/miui/gallery/card/model/BaseMedia;->getItemId()J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-nez v7, :cond_3

    .line 181
    new-instance v7, Landroid/content/ClipData;

    const-string v9, "image/*"

    const-string/jumbo v13, "text/uri-list"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    new-instance v13, Landroid/content/ClipData$Item;

    invoke-direct {v13, v11, v12, v10}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    const-string v10, "data"

    invoke-direct {v7, v10, v9, v13}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 183
    :cond_3
    new-instance v9, Landroid/content/ClipData$Item;

    invoke-direct {v9, v11, v12, v10}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v7, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 187
    :cond_4
    const-string/jumbo v3, "startPhotoMovieFromStoryAlbum -- jump to media editor"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 189
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.miui.mediaeditor"

    const-string v6, "com.miui.gallery.movie.ui.activity.MovieActivity"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 190
    const-string v4, "movie_extra_preview_mode"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    const-string v4, "card_id"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    const-string v4, "card_title"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    const-string v4, "card_sub_title"

    move-object/from16 v5, p5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    const-string v4, "movie_extra_template"

    move/from16 v5, p3

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    const-string/jumbo v4, "vlog_album_title"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "vlog_album_type"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    const-string/jumbo v2, "vlog_album_id"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    sget-object v1, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-object/from16 v2, p6

    if-ne v2, v1, :cond_5

    const/4 v1, 0x5

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    :goto_3
    const-string/jumbo v2, "vlog_video_source"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 200
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public static startPickerForPhotoMovie(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 637
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 638
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 639
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 640
    const-string v1, "gallery_entrance_from"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 642
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result p2

    const-string v1, "pick-upper-bound"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 643
    const-string p2, "pick-lower-bound"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 644
    const-string p1, "image/x-adobe-dng"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra_filter_media_type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    const-string p1, "pick_close_type"

    const/4 p2, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 646
    const-string p1, "extra_from_type"

    const/16 p2, 0x3f2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 647
    const-string p1, "com.miui.gallery"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 648
    const-string p1, "picker_featured_module"

    const/4 p2, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x4d

    .line 649
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startRecommendMagicMattingWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 740
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 741
    const-string v1, "magicMatting"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 744
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 745
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 746
    const-string v1, "gallery_entrance_from"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 748
    :cond_1
    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 749
    const-string p2, "com.miui.gallery"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 750
    const-string p2, "pick-upper-bound"

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 751
    const-string p2, "pick_close_type"

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 752
    const-string p2, "image/x-adobe-dng"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "extra_filter_media_type"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 753
    const-string p2, "picker_featured_module"

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0x4f

    .line 754
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 756
    :cond_2
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startRecommendPhotoMovieWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    .line 626
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 627
    const-string v1, "photoMovie"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 628
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    .line 629
    invoke-static {p0, v0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startPickerForPhotoMovie(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static startRecommendVlogWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 656
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 657
    const-string/jumbo v1, "vlog"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 658
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    .line 659
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    .line 661
    invoke-static {p0, v0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startVlogFromRecommend(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;ZLjava/lang/String;)V

    goto :goto_0

    .line 663
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startVlogFromPicker(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static startSpringFestivalWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 817
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 818
    const-string/jumbo v1, "springFestival"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 821
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 822
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 823
    const-string v1, "gallery_entrance_from"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 825
    :cond_1
    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 826
    const-string p2, "com.miui.gallery"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 827
    const-string p2, "pick-need-origin"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 828
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 829
    const-string p2, "pick-upper-bound"

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 830
    const-string p2, "pick_close_type"

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0x5d

    .line 831
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 834
    :cond_2
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditorAndEntrance(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startSpringFestivalWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 793
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 794
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.mediaeditor"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 795
    const-string v0, "SELECTED_URIS"

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 796
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 797
    invoke-static {p2, v3}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 799
    :cond_1
    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 800
    invoke-static {p2, p0}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 801
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 802
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 803
    const-string p0, "gallery_entrance_from"

    invoke-virtual {p3, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 805
    :cond_2
    const-string p0, "from_creation"

    const/4 p4, 0x1

    invoke-virtual {p3, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 806
    const-string p0, "loadType"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x5e

    .line 807
    invoke-virtual {p2, p3, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 809
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static startVideoToLiveInMediaEditor(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 1217
    const-string v0, "com.miui.mediaeditor"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mediaeditor.action.MOTION_PHOTO_REPICK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1218
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1219
    const-string/jumbo v2, "source"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1220
    const-string v2, "extra_path"

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1221
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x3

    .line 1222
    invoke-virtual {p0, v0, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1223
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p1, 0x32

    .line 1224
    invoke-virtual {p0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1226
    const-string p1, "MediaEditorIntentUtils"

    const-string/jumbo v0, "start media editor MotionExportActivity error\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static startVlogFromPicker(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;ZLjava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 695
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 696
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 697
    const-string v0, "gallery_entrance_from"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 699
    :cond_1
    const-string/jumbo p3, "video/*"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 700
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result p3

    const-string v0, "pick-upper-bound"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 701
    const-string p3, "pick-lower-bound"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 702
    const-string p1, "pick_close_type"

    const/4 p3, 0x3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 703
    const-string p1, "disable_pending_transition"

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 704
    const-string p1, "pick-need-origin"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 705
    const-string v0, "extra_from_type"

    const/16 v1, 0x3f1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 706
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 707
    const-string p1, "com.miui.gallery"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x4e

    .line 708
    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 710
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startVlogFromRecommend(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;ZLjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 676
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 677
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 678
    const-string p2, "gallery_entrance_from"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 680
    :cond_1
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "com.miui.mediaeditor"

    const-string v0, "com.miui.gallery.vlog.template2.VlogTemplateActivity"

    invoke-direct {p2, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 681
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 683
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startVlogFromStoryInMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 718
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVlogAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 719
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 722
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 725
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 726
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.mediaeditor"

    const-string v3, "com.miui.gallery.vlog.match.vlog.rule.VlogTemplateMatchActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 727
    const-string v1, "com.miui.gallery.vlog.extra.template"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 728
    const-string p1, "com.miui.gallery.vlog.extra.paths"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 729
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 731
    :cond_4
    const-string/jumbo p1, "vlog"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
