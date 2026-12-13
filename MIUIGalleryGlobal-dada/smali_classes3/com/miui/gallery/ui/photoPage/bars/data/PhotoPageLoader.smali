.class public Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;
.super Ljava/lang/Object;
.source "PhotoPageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;,
        Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;,
        Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$BackgroundLoadListener;
    }
.end annotation


# instance fields
.field public mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

.field public final mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field public mPendingLoadPhotos:Z

.field public mPhotosLoaderCallBack:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

.field public mProcessingMediaLoaderCallback:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;

.field public final mViewModel:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFieldData(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFragment(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPendingLoadPhotos:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mViewModel:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPendingLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPendingLoadPhotos:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartToLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->startToLoadPhotos()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 41
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mViewModel:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    .line 42
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    return-void
.end method


# virtual methods
.method public cancelBackgroundLoad()V
    .locals 1

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-nez p0, :cond_0

    return-void

    .line 178
    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    .line 179
    instance-of v0, p0, Lcom/miui/gallery/loader/BaseLoader;

    if-eqz v0, :cond_1

    .line 180
    check-cast p0, Lcom/miui/gallery/loader/BaseLoader;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/loader/BaseLoader;->setBackgroundLoadListener(Lcom/miui/gallery/loader/BaseLoader$OnLoadCompleteListener;)V

    :cond_1
    return-void
.end method

.method public getCurrentPhotoLoader()Landroidx/loader/content/Loader;
    .locals 1

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 167
    :cond_1
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 168
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->onContentChanged()V

    goto :goto_0

    .line 169
    :cond_2
    instance-of v1, v0, Lcom/miui/gallery/loader/BaseLoader;

    if-eqz v1, :cond_3

    .line 170
    check-cast v0, Lcom/miui/gallery/loader/BaseLoader;

    .line 171
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$BackgroundLoadListener;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPhotosLoaderCallBack:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$BackgroundLoadListener;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/loader/BaseLoader;->setBackgroundLoadListener(Lcom/miui/gallery/loader/BaseLoader$OnLoadCompleteListener;)V

    .line 172
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->forceLoad()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onContentChanged()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/loader/content/Loader;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    return-void
.end method

.method public startToLoad()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PhotoPageModel"

    const-string/jumbo v2, "startToLoad isFromCamera: %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->startToLoadPhotos()V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->startToLoadProcessingMedia()V

    return-void
.end method

.method public final startToLoadPhotos()V
    .locals 4

    .line 69
    const-string v0, "PhotoPageModel"

    const-string/jumbo v1, "startToLoadPhotos"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPhotosLoaderCallBack:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

    if-nez v1, :cond_0

    .line 72
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPhotosLoaderCallBack:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

    .line 75
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPhotosLoaderCallBack:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 79
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 80
    throw p0
.end method

.method public final startToLoadProcessingMedia()V
    .locals 4

    .line 59
    const-string/jumbo v0, "startToLoadProcessingMedia"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mProcessingMediaLoaderCallback:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mProcessingMediaLoaderCallback:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mProcessingMediaLoaderCallback:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 64
    iput-boolean v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->mPendingLoadPhotos:Z

    .line 65
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method
