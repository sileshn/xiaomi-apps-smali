.class public final Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;
.super Lcom/miui/gallery/GalleryApp_HiltComponents$FragmentC;
.source "DaggerGalleryApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field public final activityCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;

.field public final activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field public assistedVMFactory2Provider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;",
            ">;"
        }
    .end annotation
.end field

.field public assistedVMFactoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;",
            ">;"
        }
    .end annotation
.end field

.field public final fragmentCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;

.field public final singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 338
    invoke-direct {p0}, Lcom/miui/gallery/GalleryApp_HiltComponents$FragmentC;-><init>()V

    .line 331
    iput-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;

    .line 339
    iput-object p1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 340
    iput-object p2, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 341
    iput-object p3, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;

    .line 343
    invoke-virtual {p0, p4}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->initialize(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public deleteCard()Lcom/miui/gallery/biz/story/domain/DeleteCard;
    .locals 1

    .line 356
    new-instance v0, Lcom/miui/gallery/biz/story/domain/DeleteCard;

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;->cardRepository()Lcom/miui/gallery/biz/story/data/source/CardRepository;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/domain/DeleteCard;-><init>(Lcom/miui/gallery/biz/story/data/source/CardRepository;)V

    return-object v0
.end method

.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .locals 0

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    move-result-object p0

    return-object p0
.end method

.method public final initialize(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 365
    new-instance p1, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;I)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->assistedVMFactoryProvider:Ldagger/internal/Provider;

    .line 366
    new-instance p1, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;I)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->assistedVMFactory2Provider:Ldagger/internal/Provider;

    return-void
.end method

.method public injectAlbumPermissionFragment(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)V
    .locals 0

    .line 371
    invoke-virtual {p0, p1}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->injectAlbumPermissionFragment2(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;

    return-void
.end method

.method public final injectAlbumPermissionFragment2(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;
    .locals 0

    .line 392
    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->assistedVMFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;

    invoke-static {p1, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment_MembersInjector;->injectVmFactory(Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;)V

    return-object p1
.end method

.method public injectStoryAlbumFragment(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 376
    invoke-virtual {p0, p1}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->injectStoryAlbumFragment2(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    return-void
.end method

.method public final injectStoryAlbumFragment2(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumFragment;
    .locals 0

    .line 398
    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->assistedVMFactory2Provider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;

    invoke-static {p1, p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment_MembersInjector;->injectVmFactory(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;)V

    return-object p1
.end method

.method public parseDownloadTasks()Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;
    .locals 1

    .line 352
    new-instance v0, Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;->provideCoroutineDispatchersProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/concurrent/CoroutineDispatcherProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;-><init>(Lcom/miui/gallery/util/concurrent/CoroutineDispatcherProvider;)V

    return-object v0
.end method

.method public renameCard()Lcom/miui/gallery/biz/story/domain/RenameCard;
    .locals 1

    .line 360
    new-instance v0, Lcom/miui/gallery/biz/story/domain/RenameCard;

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;->cardRepository()Lcom/miui/gallery/biz/story/data/source/CardRepository;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/domain/RenameCard;-><init>(Lcom/miui/gallery/biz/story/data/source/CardRepository;)V

    return-object v0
.end method

.method public updateCard()Lcom/miui/gallery/biz/story/domain/UpdateCard;
    .locals 1

    .line 348
    new-instance v0, Lcom/miui/gallery/biz/story/domain/UpdateCard;

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;->cardRepository()Lcom/miui/gallery/biz/story/data/source/CardRepository;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/domain/UpdateCard;-><init>(Lcom/miui/gallery/biz/story/data/source/CardRepository;)V

    return-object v0
.end method
