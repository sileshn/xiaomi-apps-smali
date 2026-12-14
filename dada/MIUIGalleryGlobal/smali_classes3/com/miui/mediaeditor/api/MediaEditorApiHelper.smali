.class public Lcom/miui/mediaeditor/api/MediaEditorApiHelper;
.super Ljava/lang/Object;
.source "MediaEditorApiHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;
    }
.end annotation


# static fields
.field public static DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_IS_SUPPORT_MOTION_PHOTO_V2:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_IS_SUPPORT_SPRING_FESTIVAL:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FUNCTION_MODELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final FUNC_SUPPORTED_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEDIA_EDITOR_REEDIT_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_REFOCUS:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static sEditExportedPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$EwaOra1iYurSbd3kofRpMv1RViE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->initDeviceSupportDocument()V

    return-void
.end method

.method public static synthetic $r8$lambda$NywSyL7xx_XeRh0JaGnufTJPzkM()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->lambda$isDeviceSupportEssential$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$Rf4kJ_3Tk9KIuA9jBlTgVthmkH0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->lambda$isDeviceSupportDocument$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$d9FK2KMpJzEUc1PUOZY1hITiNhA(Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->lambda$removeFunctionByTag$2(Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$v2Rqf94ZSIbi2BHqnL1GKjXOvHE(Lcom/miui/gallery/util/LazyValue;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->lambda$preInitLazyValue$0(Lcom/miui/gallery/util/LazyValue;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEVICE_IS_SUPPORT_DOCUMENT()Lcom/miui/gallery/util/LazyValue;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetDEVICE_IS_SUPPORT_MOTION_PHOTO_V2()Lcom/miui/gallery/util/LazyValue;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_MOTION_PHOTO_V2:Lcom/miui/gallery/util/LazyValue;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetFUNCTION_MODELS()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetFUNC_SUPPORTED_CACHE()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNC_SUPPORTED_CACHE:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetMEDIA_EDITOR_REEDIT_VERSION_CODE()Lcom/miui/gallery/util/LazyValue;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->MEDIA_EDITOR_REEDIT_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSUPPORT_ESSENTIAL_PHOTO()Lcom/miui/gallery/util/LazyValue;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSUPPORT_GOOGLE_MOTION_PHOTO_STATUS()Lcom/miui/gallery/util/LazyValue;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisDocumentAvailable()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDocumentAvailable()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smisFunctionAvailable(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smsafeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    .line 101
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNC_SUPPORTED_CACHE:Ljava/util/Map;

    .line 102
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$1;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_MOTION_PHOTO_V2:Lcom/miui/gallery/util/LazyValue;

    .line 115
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$2;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$2;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_SPRING_FESTIVAL:Lcom/miui/gallery/util/LazyValue;

    .line 135
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$3;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$3;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;

    .line 150
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$4;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$4;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_REFOCUS:Lcom/miui/gallery/util/LazyValue;

    .line 194
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 195
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 196
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 197
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 198
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;-><init>(Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver-IA;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 363
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$5;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$5;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;

    .line 746
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$7;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$7;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->MEDIA_EDITOR_REEDIT_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static canAccessSecretAlbum()Z
    .locals 2

    .line 478
    const-string v0, "method_can_access_secret_album"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 479
    const-string v1, "key_common_result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static canSupportActivityTransition()Z
    .locals 2

    .line 483
    const-string v0, "method_is_device_support_transition"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 484
    const-string v1, "key_common_result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static canSupportReEditFunction()Z
    .locals 6

    .line 762
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const-string v1, "REEDIT_TAG"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 766
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x13

    if-ge v0, v4, :cond_1

    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canSupportReEditFunction low editorForGalleryVersion = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 771
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->MEDIA_EDITOR_REEDIT_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v4

    if-nez v4, :cond_2

    .line 772
    const-string v1, "MediaEditorApiUtils"

    const-string v3, "canSupportReEditFunction reedit isMainThread has not resolved:"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->preInitLazyValue(Lcom/miui/gallery/util/LazyValue;)V

    return v2

    .line 776
    :cond_2
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->MEDIA_EDITOR_REEDIT_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 777
    const-string v5, "canSupportReEditFunction  mediaEditorApiForGalleryVersionCode is %d, reEditVersionCode is %d"

    invoke-static {v1, v5, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ltz v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    .line 763
    :cond_4
    :goto_0
    const-string v0, "canSupportReEditFunction is global"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static clearCache()V
    .locals 2

    .line 703
    const-string v0, "MediaEditorApiUtils"

    const-string v1, "clear function_models cache"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    monitor-enter v0

    .line 705
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 706
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 707
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNC_SUPPORTED_CACHE:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception v1

    .line 706
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getCollageMaxImageSize()I
    .locals 3

    .line 298
    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "method_collage_max_image_size"

    invoke-static {v2, v0, v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    const-string v2, "key_common_max_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    return v1
.end method

.method public static getFunctionIcon(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    .line 222
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/photosapi/IconQuery;->getUriForAssistantIcon(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFunctionModelMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ">;"
        }
    .end annotation

    .line 275
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 276
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModels()Ljava/util/List;

    move-result-object v1

    .line 277
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/api/FunctionModel;

    .line 278
    invoke-virtual {v2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getFunctionModels()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ">;"
        }
    .end annotation

    .line 244
    sget-object v1, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    monitor-enter v1

    .line 245
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 246
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getParcelableFunctionModelList()Ljava/util/ArrayList;

    move-result-object v0

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;

    .line 250
    new-instance v15, Lcom/miui/mediaeditor/api/FunctionModel;

    .line 251
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionName()Ljava/lang/String;

    move-result-object v5

    .line 252
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionIcon()Landroid/net/Uri;

    move-result-object v6

    .line 253
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionDesc()Ljava/lang/String;

    move-result-object v7

    .line 254
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v8

    .line 255
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v9

    .line 256
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionSupportMimeType()Ljava/util/ArrayList;

    move-result-object v10

    .line 257
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object v11

    .line 258
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName2()Ljava/lang/String;

    move-result-object v12

    .line 259
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLoadCode()Ljava/lang/String;

    move-result-object v13

    .line 260
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v14

    .line 261
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result v16

    .line 262
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getExtraInfo()Landroid/os/Bundle;

    move-result-object v3

    move-object v4, v15

    move-object/from16 v17, v15

    move/from16 v15, v16

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v16}, Lcom/miui/mediaeditor/api/FunctionModel;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 264
    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    sget-object v3, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    move-object/from16 v4, v17

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 267
    :cond_0
    const-string v0, "MediaEditorApiUtils"

    const-string v3, "functionList is %s"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    monitor-exit v1

    return-object v0

    .line 271
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getImageCache(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 9

    .line 658
    const-string v0, "METHOD_RELEASE_CACHE"

    const-string v1, "method_release_image_cache_bitmap"

    .line 659
    const-string v2, "getImageCache"

    const-string v3, "MediaEditorApiUtils"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 661
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 662
    const-string v5, "key_common_uri"

    invoke-virtual {v4, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 663
    const-string p0, "method_get_image_cache_bitmap"

    invoke-static {p0, v2, v4}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 664
    const-string v4, "METHOD_GET_CACHE"

    invoke-static {v4}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 667
    const-string v4, "key_get_image_cache_bitmap_length"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 668
    const-string v5, "key_get_image_cache_bitmap_file_descriptor"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_0

    if-eqz p0, :cond_0

    .line 671
    :try_start_1
    invoke-static {p0}, Lcom/miui/gallery/util/MemoryFileUtils;->getInputStream(Landroid/os/ParcelFileDescriptor;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 672
    :try_start_2
    new-array v6, v4, [B

    const/4 v7, 0x0

    .line 673
    invoke-virtual {v5, v6, v7, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 674
    const-string v8, "MemoryFileUtils.read"

    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 675
    invoke-static {v6, v7, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 676
    :try_start_3
    const-string v6, "BitmapFactory.decodeByteArray"

    invoke-static {v6}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 680
    :try_start_4
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 681
    :goto_0
    invoke-static {v3, v5}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception v4

    goto :goto_2

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v4, v2

    goto :goto_1

    :catchall_2
    move-exception v4

    move-object v5, v2

    goto :goto_2

    :catch_2
    move-exception v6

    move-object v4, v2

    move-object v5, v4

    .line 678
    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 680
    :try_start_6
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_0

    :goto_2
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 681
    invoke-static {v3, v5}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 682
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    move-object v4, v2

    .line 686
    :goto_3
    invoke-static {v1, v2, v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 687
    invoke-static {v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->updateJustEditExportedPath(Ljava/lang/String;)V

    .line 688
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 689
    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-object v4

    .line 686
    :goto_4
    invoke-static {v1, v2, v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 687
    invoke-static {v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->updateJustEditExportedPath(Ljava/lang/String;)V

    .line 688
    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 689
    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    .line 690
    throw p0
.end method

.method public static getParcelableFunctionModelList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/mediaeditor/api/ParcelableFunctionModel;",
            ">;"
        }
    .end annotation

    .line 303
    const-string v0, "method_request_function_list"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 305
    const-class v1, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 306
    const-string v1, "key_function_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static initDeviceSupportDocument()V
    .locals 1

    .line 593
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$6;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$6;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static isAlbumEditAvailable()Z
    .locals 1

    .line 474
    const-string v0, "method_is_album_edit_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isArtStillAvailable()Z
    .locals 1

    .line 526
    const-string v0, "method_is_art_still_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAutoVideoAvailable()Z
    .locals 2

    .line 431
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    .line 432
    const-string v0, "method_is_auto_video_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isDeviceSupportAlbumEdit()Z
    .locals 1

    .line 467
    const-string v0, "method_is_device_support_album_edit"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupportedCallProvider(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportArtStill()Z
    .locals 1

    .line 516
    const-string v0, "artStill"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportAutoVideo()Z
    .locals 1

    .line 460
    const-string v0, "method_is_device_support_auto_video"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupportedCallProvider(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportDocument()Z
    .locals 5

    .line 570
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportExtraPhoto()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 573
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    const/16 v2, 0x4f

    if-nez v0, :cond_2

    .line 574
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v0, v3, :cond_1

    .line 575
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->initDeviceSupportDocument()V

    goto :goto_0

    .line 577
    :cond_1
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return v1

    .line 581
    :cond_2
    :goto_0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 582
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    if-eq v0, v4, :cond_3

    .line 583
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 585
    :cond_3
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v2, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return v1

    .line 589
    :cond_4
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportEssential()Z
    .locals 3

    .line 355
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v1

    if-nez v1, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "MediaEditorApiUtils"

    const-string v2, "isDeviceSupportEssential isMainThread hasResolved:"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda0;-><init>()V

    const/16 v1, 0x4f

    invoke-static {v1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0

    .line 360
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportIDPhoto()Z
    .locals 1

    .line 502
    const-string v0, "idPhoto"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportMagicMatting()Z
    .locals 1

    .line 488
    const-string v0, "magicMatting"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportMotionPhotoV2()Z
    .locals 2

    .line 551
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_MOTION_PHOTO_V2:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 552
    const-string v0, "MediaEditorApiUtils"

    const-string v1, "main thread not have resolved, return"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 555
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_MOTION_PHOTO_V2:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportPhotoMovie()Z
    .locals 1

    .line 324
    const-string v0, "photoMovie"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportVideoPost()Z
    .locals 1

    .line 530
    const-string/jumbo v0, "videoPost"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportVlog()Z
    .locals 1

    .line 346
    const-string/jumbo v0, "vlog"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportedSingleVideoEditorWithVlog()Z
    .locals 3

    .line 615
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/4 v1, 0x7

    const-string v2, "method_is_video_editor_available"

    if-lt v0, v1, :cond_1

    .line 616
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 617
    const-string/jumbo v1, "vlog"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getExtraInfo()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "support_single_video_editor_with_vlog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 621
    :cond_0
    invoke-static {v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 624
    :cond_1
    invoke-static {v2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupportedVideoToLive()Z
    .locals 2

    .line 634
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    .line 635
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDocumentAvailable()Z
    .locals 1

    .line 566
    const-string v0, "method_is_document_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFunctionAvailable(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 641
    invoke-static {p0, v0, v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 642
    const-string v1, "key_common_is_available"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isFunctionSupported(Ljava/lang/String;)Z
    .locals 1

    .line 652
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 653
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p0, :cond_0

    .line 654
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFunctionSupportedCallProvider(Ljava/lang/String;)Z
    .locals 2

    .line 646
    const-string v0, "MediaEditorApiUtils"

    const-string v1, "isFunctionSupportedCallProvider"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 647
    invoke-static {p0, v0, v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 648
    const-string v1, "key_common_is_support"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isHaveEditPoints(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    .line 796
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isReEditPhoto()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isIDPhotoAvailable()Z
    .locals 1

    .line 512
    const-string v0, "method_is_id_photo_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized isJustEditExportedPath(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;

    monitor-enter v0

    .line 699
    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->sEditExportedPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->sEditExportedPath:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isMagicMattingAvailable()Z
    .locals 1

    .line 498
    const-string v0, "method_is_magic_matting_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isNotSupportMediaEditor()Z
    .locals 1

    .line 315
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportAlbumEdit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isRefocusSupport(Landroid/net/Uri;)Z
    .locals 2

    .line 420
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 421
    const-string v1, "key_common_uri"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 423
    const-string p0, "method_is_refocus_support"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 424
    const-string v1, "key_common_is_support"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isSpringFestivalAvailable()Z
    .locals 2

    .line 442
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    .line 443
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_SPRING_FESTIVAL:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportGoogleMotionPhotoEdit()Z
    .locals 3

    .line 169
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v1

    if-nez v1, :cond_0

    .line 170
    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "MediaEditorApiUtils"

    const-string v2, "isSupportGoogleMotionPhotoEdit isMainThread hasResolved:"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->preInitSupportGoogleMotionPhotoStatus()V

    const/4 v0, 0x0

    return v0

    .line 174
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportThirdMotionPhotoEdit()Z
    .locals 2

    .line 455
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isVideoCollageAvailable()Z
    .locals 1

    .line 408
    const-string v0, "method_is_video_collage_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVideoPostAvailable()Z
    .locals 1

    .line 540
    const-string v0, "method_is_video_post_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVideoToLiveAvailable()Z
    .locals 1

    .line 396
    const-string v0, "method_is_motion_photo_v2_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVlogAvailable()Z
    .locals 1

    .line 384
    const-string v0, "method_is_vlog_available"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isFunctionAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$isDeviceSupportDocument$4()V
    .locals 2

    .line 585
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->DEVICE_IS_SUPPORT_DOCUMENT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$isDeviceSupportEssential$3()V
    .locals 2

    .line 357
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_ESSENTIAL_PHOTO:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$preInitLazyValue$0(Lcom/miui/gallery/util/LazyValue;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 180
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic lambda$removeFunctionByTag$2(Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z
    .locals 0

    .line 288
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/StringUtils;->notNullEqualsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static preInitLazyValue(Lcom/miui/gallery/util/LazyValue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "*>;)V"
        }
    .end annotation

    .line 178
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/util/LazyValue;)V

    const/16 p0, 0x4f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static preInitSupportGoogleMotionPhotoStatus()V
    .locals 1

    .line 186
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->SUPPORT_GOOGLE_MOTION_PHOTO_STATUS:Lcom/miui/gallery/util/LazyValue;

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->preInitLazyValue(Lcom/miui/gallery/util/LazyValue;)V

    return-void
.end method

.method public static removeFunctionByTag(Ljava/lang/String;)V
    .locals 2

    .line 284
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->FUNCTION_MODELS:Ljava/util/List;

    monitor-enter v0

    .line 285
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 286
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 288
    :cond_0
    new-instance v1, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 289
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static safeCallMediaEditorProvider(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 203
    const-string v0, "MediaEditorApiUtils"

    :try_start_0
    const-string v1, "gallery call mediaeditor safeCallMediaEditorProvider"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 205
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p0, p1, p2, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 206
    const-string p2, "gallery call mediaeditor ,api consume : %d , methods is : %s , bundle is : %s"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    if-nez p0, :cond_0

    const-string v1, "null"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, p2, p3, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 209
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    const-string p1, "gallery call mediaeditor error, message is :   -> %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static safeCallMediaEditorProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 216
    sget-object v0, Lcom/miui/mediaeditor/config/BaseMediaEditorConfig;->MI_MEDIA_EDITOR_API_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->safeCallMediaEditorProvider(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized updateJustEditExportedPath(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;

    monitor-enter v0

    .line 695
    :try_start_0
    sput-object p0, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->sEditExportedPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 696
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
