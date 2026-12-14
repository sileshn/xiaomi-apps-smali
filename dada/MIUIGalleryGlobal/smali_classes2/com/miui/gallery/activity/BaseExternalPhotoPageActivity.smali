.class public abstract Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;
.super Lcom/miui/gallery/activity/PhotoPageActivity;
.source "BaseExternalPhotoPageActivity.java"

# interfaces
.implements Lcom/miui/gallery/util/BrightnessProvider;
.implements Lcom/miui/gallery/util/photoview/preload/PreloadHelperProvider;


# static fields
.field public static KEYCODE_FOCUS:I

.field public static volatile sIsInForegroundFromCamera:Z

.field public static final sPRE_LOAD_SUCCESS_MAPS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public isToDetailPage:Z

.field public mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

.field public mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

.field public final mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

.field public mRecordEventRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8DhMkaqVovtl_KdtALFnJtbB5UI(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->lambda$onCreate$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$arTlW9ex6ZUOkgbzVwLtEWvPT70(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->lambda$onPermissionsChecked$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tpwH-VDZ4ck35vMuEUZlTm91sH0(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->lambda$onPermissionsChecked$2(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsPRE_LOAD_SUCCESS_MAPS()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sPRE_LOAD_SUCCESS_MAPS:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 116
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sPRE_LOAD_SUCCESS_MAPS:Ljava/util/Map;

    const/16 v0, 0x50

    .line 119
    sput v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->KEYCODE_FOCUS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;-><init>()V

    .line 117
    new-instance v0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isToDetailPage:Z

    return-void
.end method

.method public static buildRequestOptions(ZZJ)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 683
    invoke-static {p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getImageSize(Z)Landroid/util/Size;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 685
    invoke-static {}, Lcom/miui/gallery/util/BaseFeatureUtil;->isDisableFastBlur()Z

    move-result v1

    if-nez v1, :cond_0

    .line 686
    invoke-static {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    sget-object p3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 687
    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 688
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    goto :goto_0

    .line 690
    :cond_0
    invoke-static {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    const/4 p3, 0x0

    .line 691
    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    sget-object p3, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;->CENTER_INSIDE:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 692
    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    new-instance p3, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;

    invoke-direct {p3}, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;-><init>()V

    .line 693
    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    sget-object p3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 694
    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 695
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->override(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    :goto_0
    if-eqz p0, :cond_1

    .line 698
    invoke-static {p2}, Lcom/miui/gallery/Config$ThumbConfig;->markAsTemp(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    .line 699
    sget-object p0, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_1
    if-eqz p1, :cond_2

    .line 702
    invoke-static {p2}, Lcom/miui/gallery/Config$ThumbConfig;->applyProcessingOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method private getArguments()Landroid/os/Bundle;
    .locals 6

    .line 283
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    .line 286
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 288
    :cond_0
    const-string/jumbo v2, "using_deputy_screen"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v4, 0x100001

    .line 291
    const-string/jumbo v2, "support_operation_mask"

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 297
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->getCallingPackage(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v2

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v4

    const-string/jumbo v5, "photo_page_enter_type"

    if-eqz v4, :cond_2

    .line 300
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CAMERA:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    .line 301
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCustomWidgetPreview()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    .line 303
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CUSTOM_WIDGET:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 304
    const-string p0, "com.miui.gallery.extra.deleting_include_cloud"

    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 305
    :cond_3
    const-string p0, "android-app://com.miui.screenrecorder"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 307
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SCREEN_RECORDER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    .line 308
    :cond_4
    const-string p0, "android-app://com.android.mms"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 310
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MESSAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 314
    const-string p0, "BaseExternalPhotoPageActivity"

    const-string/jumbo v0, "set PREVIEW_SINGLE is true by rLimit!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string p0, "com.miui.gallery.extra.preview_single_item"

    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 317
    :cond_5
    const-string p0, "android-app://com.android.fileexplorer"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "android-app://com.mi.android.globalFileexplorer"

    .line 318
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    .line 321
    const-string p0, "com.miui.notes"

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 323
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NOTE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    .line 325
    :cond_7
    const-string p0, "android-app://com.miui.mishare.connectivity"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "key_back_to_main"

    .line 326
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 327
    const-string p0, "is_from_mi_share"

    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 330
    :cond_8
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_EXTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    .line 320
    :cond_9
    :goto_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_FILE_MANAGER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v1, v5, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    return-object v1
.end method

.method public static getConfigOrientation(I)I
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static getImageSize(Z)Landroid/util/Size;
    .locals 2

    if-eqz p0, :cond_0

    .line 589
    invoke-static {}, Lcom/miui/gallery/util/BaseFeatureUtil;->isDisableFastBlur()Z

    move-result p0

    if-nez p0, :cond_0

    .line 590
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    return-object p0

    .line 592
    :cond_0
    new-instance p0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v0

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static getScreenOrientation(I)I
    .locals 1

    .line 0
    if-eqz p0, :cond_2

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShouldCheckPermissionForRear()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->newInstance(Landroid/content/Intent;Z)Lcom/miui/gallery/ui/PermissionOverlayFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$onPermissionsChecked$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 263
    invoke-static {}, Lcom/miui/gallery/ui/PhotoEmptyPageFragment;->newInstance()Lcom/miui/gallery/ui/PhotoEmptyPageFragment;

    move-result-object p0

    return-object p0
.end method

.method public static preloadThumbnail(Ljava/lang/String;Ljava/lang/String;J)Lcom/bumptech/glide/request/target/Target;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 630
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v2

    .line 631
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isBlurred(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p2

    .line 628
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->preloadThumbnail(Ljava/lang/String;ZZLjava/lang/String;JZ)Lcom/bumptech/glide/request/target/Target;

    move-result-object p0

    return-object p0
.end method

.method public static preloadThumbnail(Ljava/lang/String;ZZLjava/lang/String;JZ)Lcom/bumptech/glide/request/target/Target;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "JZ)",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 638
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkStoragePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BaseExternalPhotoPageActivity"

    if-nez v0, :cond_0

    .line 639
    const-string p0, "Can\'t access external storage, relate permission is ungranted"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 642
    :cond_0
    const-string v0, "image/x-adobe-dng"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 645
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {v0, p6}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    if-nez p6, :cond_2

    .line 647
    const-string/jumbo p6, "prepareFromWidget, preLoadThumbnail uri [%s]"

    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 652
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p6, v1, v2, p3, v3}, [Ljava/lang/Object;

    move-result-object p3

    .line 649
    const-string/jumbo p6, "photoPageStartup"

    const-string/jumbo v1, "preLoadThumbnail uri [%s], isTemp [%b], isBlurred [%b], mimeType [%s], fileLength [%d]"

    invoke-static {p6, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 654
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    .line 655
    invoke-virtual {p3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 656
    invoke-virtual {p3, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 657
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/RequestBuilder;

    .line 658
    invoke-static {p1, p2, p4, p5}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->buildRequestOptions(ZZJ)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    new-instance p4, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$2;

    invoke-direct {p4, p0, v0, p1, p2}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$2;-><init>(Ljava/lang/String;Lcom/miui/gallery/glide/load/model/GalleryModel;ZZ)V

    .line 659
    invoke-virtual {p3, p4}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 679
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 770
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 772
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)V

    .line 774
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public doIfFromCamera(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doIfFromWidget(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public finish()V
    .locals 0

    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public getAutoBrightness()F
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->getAutoBrightness()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public getManualBrightness()F
    .locals 0

    .line 709
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/view/BrightnessManager;->getManualBrightness()F

    move-result p0

    :goto_0
    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final isCameraPreview()Z
    .locals 2

    .line 573
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 574
    const-string v1, "from_MiuiCamera"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final isCustomWidgetPreview()Z
    .locals 2

    .line 568
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 569
    const-string v1, "from_custom_widget"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isToDetailPage()Z
    .locals 0

    .line 403
    iget-boolean p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isToDetailPage:Z

    return p0
.end method

.method public isTranslucent()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$onPermissionsChecked$2(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 271
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p2

    .line 272
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isTranslucent()Z

    move-result p0

    .line 269
    invoke-static {p1, p2, p3, p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->newInstance(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/miui/gallery/ui/PhotoPageFragment;

    move-result-object p0

    return-object p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 194
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 188
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 1

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 232
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityReenter(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 238
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    .line 242
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 244
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 393
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 395
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 399
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 200
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    if-eqz p0, :cond_0

    .line 203
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 131
    :try_start_0
    const-string v0, "BasePhotoActivityCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 132
    const-string/jumbo v0, "photoPageStartup"

    const-string v1, "activity onCreate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShouldCheckPermissionForRear()Z

    move-result v1

    const/high16 v2, -0x1000000

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isCanAccessStorageForRear()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v0, :cond_6

    .line 146
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->prepareFromCamera()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCustomWidgetPreview()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->prepareFromWidget()V

    .line 158
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->preloadPhotoPageInfo(Landroid/content/Context;Z)V

    .line 160
    const-string/jumbo v0, "onCreateInternal"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 161
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/PhotoPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 162
    new-instance p1, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 166
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SystemUiUtil;->hideSystemBars(Landroid/view/View;Z)V

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->recordCountEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 147
    :cond_6
    :goto_1
    :try_start_1
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/PhotoPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 148
    new-instance p1, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 137
    :cond_7
    :goto_2
    :try_start_2
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/PhotoPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    new-instance p1, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    .line 140
    new-instance p1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;Landroid/content/Intent;)V

    const-string v0, "PermissionOverlayFragment"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    throw p0
.end method

.method public onCtaChecked(ZZ)V
    .locals 0

    .line 714
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "PhotoPageFragment"

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 716
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->onCtaChecked(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 735
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 736
    sget-object v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sPRE_LOAD_SUCCESS_MAPS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 737
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->release()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 760
    sget v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->KEYCODE_FOCUS:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportPeripheral()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 761
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->finish()V

    .line 762
    const-string p0, "BaseExternalPhotoPageActivity"

    const-string p1, "Click the button on the peripheral of camera, and the ExternalPhotoPageActivity will finish!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 765
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 751
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 755
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 354
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onPause()V

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    if-eqz v0, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/miui/gallery/view/BrightnessManager;->onPause()V

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->setScreenEffect(Z)V

    :cond_1
    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 2

    .line 252
    :try_start_0
    const-string/jumbo v0, "onPermissionsChecked"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 253
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    .line 254
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 256
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->checkUserId(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    new-instance v1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;Landroid/net/Uri;Landroid/content/Intent;)V

    const-string p1, "PhotoPageFragment"

    invoke-virtual {p0, v1, p1, p3, p2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 257
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 258
    const-string p1, "BaseExternalPhotoPageActivity"

    const-string p2, "intent or uri is null."

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->finish()V

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->startMainActivity()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 263
    :cond_2
    :try_start_2
    new-instance p1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$$ExternalSyntheticLambda0;-><init>()V

    const-string v0, "PhotoEmptyPageFragment"

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 279
    throw p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 742
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 744
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 746
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 366
    :try_start_0
    const-string v0, "BaseExternalPhotoAc#onResume"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 367
    invoke-super {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->onResume()V

    .line 368
    const-string v0, "BaseExternalPhotoAc#internal"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0}, Lcom/miui/gallery/view/BrightnessManager;->onResume()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 372
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 373
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->setScreenEffect(Z)V

    .line 375
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    throw p0
.end method

.method public onStart()V
    .locals 0

    .line 180
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onStart()V

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isCameraPreview()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 182
    sput-boolean p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sIsInForegroundFromCamera:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 722
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onStop()V

    const/4 v0, 0x0

    .line 723
    sput-boolean v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sIsInForegroundFromCamera:Z

    .line 724
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mRecordEventRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 725
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mRecordEventRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 383
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onWindowFocusChanged(Z)V

    .line 384
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    if-eqz v0, :cond_0

    .line 385
    invoke-virtual {v0, p1}, Lcom/miui/gallery/view/BrightnessManager;->onWindowFocusChanged(Z)V

    .line 387
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final prepareFromCamera()V
    .locals 17

    move-object/from16 v0, p0

    .line 474
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 475
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 479
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v3

    .line 492
    const-string v4, "device_orientation"

    const v5, 0x7fffffff

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getScreenOrientation(I)I

    move-result v6

    .line 493
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getConfigOrientation(I)I

    move-result v4

    .line 494
    const-string v5, "enter_orientation"

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 496
    const-string v5, "BaseExternalPhotoPageActivity"

    const/4 v7, -0x1

    if-eqz v3, :cond_1

    if-eq v6, v7, :cond_2

    .line 498
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v4, :cond_2

    .line 499
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prepareFromCamera requiredScreenOrientation:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-static {v6, v0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    goto :goto_0

    .line 503
    :cond_1
    const-string v3, "CTA is not allowed when prepareFromCamera, so don\'t setRequestedOrientation"

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    .line 508
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    .line 511
    const-string/jumbo v4, "photo_count"

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 512
    const-string/jumbo v4, "photo_init_position"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 514
    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10

    .line 515
    const-string/jumbo v4, "photo_mime_type"

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    .line 517
    invoke-static {v3}, Lcom/miui/gallery/util/MediaStoreUtils;->getMineTypeFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    .line 519
    :goto_1
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isBlurred(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getImageSize(Z)Landroid/util/Size;

    move-result-object v4

    .line 520
    const-string/jumbo v12, "photo_width"

    invoke-virtual {v2, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 521
    const-string/jumbo v13, "photo_height"

    invoke-virtual {v2, v13, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    .line 522
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByUri(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v14

    if-eqz v14, :cond_4

    move v15, v6

    goto :goto_2

    :cond_4
    move v15, v9

    :goto_2
    if-eqz v14, :cond_5

    .line 524
    invoke-virtual {v14}, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    move v6, v9

    .line 525
    :goto_3
    const-string v14, "extra_file_length"

    move-object/from16 v16, v8

    const-wide/16 v7, -0x1

    invoke-virtual {v2, v14, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 526
    new-instance v14, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v14}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 527
    invoke-virtual {v14, v10, v11}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v10

    move-object/from16 v11, v16

    .line 528
    invoke-virtual {v10, v11}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v10

    .line 529
    invoke-virtual {v10, v7, v8}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v10

    .line 530
    invoke-virtual {v10, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 531
    invoke-virtual {v4, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 532
    invoke-virtual {v4, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 533
    invoke-virtual {v4, v12}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 534
    invoke-virtual {v4, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 535
    invoke-static {v15, v6, v7, v8}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->buildRequestOptions(ZZJ)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v4

    .line 536
    invoke-virtual {v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v4

    .line 537
    const-string/jumbo v9, "photo_transition_data"

    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 538
    const-string/jumbo v9, "prepared from camera: [%s]"

    invoke-static {v5, v9, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 541
    new-instance v4, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;

    invoke-direct {v4}, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;-><init>()V

    .line 542
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v4, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->mediaUri:Landroid/net/Uri;

    .line 543
    iput v12, v4, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->width:I

    .line 544
    iput v13, v4, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->height:I

    .line 545
    invoke-static {}, Lcom/miui/gallery/util/DecodeInfoHelper;->getInstance()Lcom/miui/gallery/util/DecodeInfoHelper;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/gallery/util/DecodeInfoHelper;->put(Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;)V

    const/4 v14, 0x1

    move-wide v4, v7

    move-object v8, v11

    move v9, v15

    move v10, v6

    move-object v11, v3

    move-wide v12, v4

    .line 548
    invoke-static/range {v8 .. v14}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->preloadThumbnail(Ljava/lang/String;ZZLjava/lang/String;JZ)Lcom/bumptech/glide/request/target/Target;

    .line 551
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportEssential()Z

    .line 554
    const-string v3, "camera-brightness-manual"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_6

    const-string v3, "camera-brightness"

    :cond_6
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 555
    const-string v4, "camera-brightness-auto"

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 557
    new-instance v5, Lcom/miui/gallery/view/BrightnessManager;

    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v3, v3

    mul-float/2addr v3, v6

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v3, v6

    invoke-direct {v5, v0, v3, v4}, Lcom/miui/gallery/view/BrightnessManager;-><init>(Landroid/app/Activity;FF)V

    iput-object v5, v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mBrightnessManager:Lcom/miui/gallery/view/BrightnessManager;

    .line 559
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->doIfFromCamera(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 560
    invoke-static {v2}, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->prepareCameraParam(Landroid/os/Bundle;)V

    return-void
.end method

.method public final prepareFromWidget()V
    .locals 12

    .line 411
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 412
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 415
    const-string v3, "BaseExternalPhotoPageActivity"

    if-nez v2, :cond_1

    .line 416
    const-string p0, "can find the uri of intent"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 420
    const-string/jumbo v2, "photo_init_position"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 421
    const-string/jumbo v6, "photo_count"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 422
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 423
    const-string/jumbo v2, "photo_id"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-eqz v2, :cond_8

    .line 424
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 428
    :cond_2
    const-string/jumbo v2, "widget_collection_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 431
    sget-object v7, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v10, "widget"

    invoke-virtual {v7, v10}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 432
    sget-object v7, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 433
    const-string v2, "current type is share album, convert id"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-static {v8, v9}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide v8

    .line 437
    :cond_3
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    .line 438
    invoke-static {v2}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getImageSize(Z)Landroid/util/Size;

    move-result-object v10

    .line 439
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v11

    .line 440
    invoke-virtual {v11, v2}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    sget-object v11, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 441
    invoke-virtual {v2, v11}, Lcom/miui/gallery/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 442
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/miui/gallery/glide/GlideOptions;->override(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    if-nez v6, :cond_4

    move-wide v10, v8

    goto :goto_0

    .line 447
    :cond_4
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    int-to-long v10, v6

    .line 450
    :goto_0
    new-instance v6, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 451
    invoke-virtual {v6, v10, v11}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v6

    .line 452
    invoke-virtual {v6, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v6

    .line 453
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v10

    iget-object v10, v10, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v6, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v6

    .line 454
    invoke-virtual {v6, v5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v6

    .line 455
    invoke-virtual {v6, v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v6

    .line 456
    invoke-virtual {v6, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v2

    .line 458
    const-string/jumbo v6, "photo_transition_data"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 459
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v6, v5, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v5, "prepareFromWidget, id = %s, position = %s, key = %s, filePath = %s"

    invoke-static {v3, v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 462
    sget-object v2, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sPRE_LOAD_SUCCESS_MAPS:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_5

    .line 463
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 464
    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->preloadThumbnail(Ljava/lang/String;ZZLjava/lang/String;JZ)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    :cond_6
    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 467
    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->preloadThumbnail(Ljava/lang/String;ZZLjava/lang/String;JZ)Lcom/bumptech/glide/request/target/Target;

    .line 469
    :cond_7
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->doIfFromWidget(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 425
    :cond_8
    :goto_2
    const-string p0, "can not find the id of photo"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public providePreloadHelper()Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;
    .locals 0

    .line 730
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    return-object p0
.end method

.method public recordCountEvent()V
    .locals 2

    .line 208
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$1;-><init>(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->mRecordEventRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setScreenEffect(Z)V
    .locals 0

    .line 564
    invoke-static {p1}, Lcom/miui/display/DisplayFeatureHelper;->setScreenEffect(Z)V

    return-void
.end method

.method public setToDetailPage(Z)V
    .locals 0

    .line 407
    iput-boolean p1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isToDetailPage:Z

    return-void
.end method

.method public final startMainActivity()V
    .locals 2

    .line 336
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 338
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 339
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
