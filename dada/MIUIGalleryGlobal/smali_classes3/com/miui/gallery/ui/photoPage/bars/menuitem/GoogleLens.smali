.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "GoogleLens.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;
    }
.end annotation


# instance fields
.field public isLensResume:Z

.field public mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

.field public mLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/view/menu/IMenuItem;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;Landroidx/activity/result/ActivityResultLauncher;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/view/menu/IMenuItem;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;Landroidx/activity/result/ActivityResultLauncher;)V

    return-object v0
.end method

.method public static isCallGoogleLensByUri()Z
    .locals 2

    .line 150
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final checkPostCaptureAvailability()V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl-IA;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/googlelens/IGoogleLens;->checkPostCaptureAvailability(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;)V

    return-void
.end method

.method public doInitFunction()V
    .locals 1

    .line 48
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->doInitFunction()V

    .line 49
    new-instance v0, Lcom/miui/gallery/googlelens/GoogleLensImpl;

    invoke-direct {v0}, Lcom/miui/gallery/googlelens/GoogleLensImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/googlelens/IGoogleLens;->init(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 104
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem_GoogleLens"

    if-nez v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "%s isFunctionInit: %b"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 108
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->isCallGoogleLensByUri()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 109
    const-string v0, "Launch google lens activity with launcher"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForGoogleLens()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 111
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_5

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/googlelens/IGoogleLens;->launchLensActivityWithUri(Landroid/net/Uri;Landroidx/activity/result/ActivityResultLauncher;)Z

    goto :goto_1

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->itemView:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 117
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 118
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 119
    :cond_2
    instance-of v2, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v2, :cond_3

    .line 120
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->getCurrentFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    invoke-interface {p0, v0}, Lcom/miui/gallery/googlelens/IGoogleLens;->launchLensActivityWithBitmap(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 124
    const-string p0, "Launch google lens activity successfully."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 126
    :cond_4
    const-string p0, "Launch google lens activity failed."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_5
    :goto_1
    const-string p0, "403.11.5.1.46042"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 135
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 136
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    if-eqz p1, :cond_0

    .line 137
    invoke-interface {p1}, Lcom/miui/gallery/googlelens/IGoogleLens;->release()V

    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    :cond_0
    return-void
.end method

.method public onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->isLensResume:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->checkPostCaptureAvailability()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    if-eqz p0, :cond_0

    .line 98
    invoke-interface {p0}, Lcom/miui/gallery/googlelens/IGoogleLens;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 89
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->mGoogleLens:Lcom/miui/gallery/googlelens/IGoogleLens;

    if-eqz p1, :cond_0

    .line 90
    invoke-interface {p1}, Lcom/miui/gallery/googlelens/IGoogleLens;->onResume()V

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->isLensResume:Z

    :cond_0
    return-void
.end method
