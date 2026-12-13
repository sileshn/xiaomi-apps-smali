.class public final Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;
.super Ljava/lang/Object;
.source "GalleryPinnedPagePresent.kt"

# interfaces
.implements Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryPinnedPagePresent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedPagePresent.kt\ncom/miui/gallery/pinned/present/GalleryPinnedPagePresent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

.field public final mPinnedObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public mPinnedView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;


# direct methods
.method public static synthetic $r8$lambda$DoYv_mXblMAzgTMa4wUFu5zua1E(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$2(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yf7aUDQm-X42deDUNW6KEkVBKLo(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$3(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dEy6a_ZSeu0K40vA1Ctz4bUF2Ac(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$4(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fy17z2eyl6Ac4bNhHQonVhGvCxc(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$5(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lRrMZ2cT84bxDkC4Q5w3gZR-9Lw(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$1(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pxkcT6oiOtU2rza9AHBxgDfJxUA(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver$lambda$0(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->Companion:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryPinnedFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    .line 36
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 37
    sget-object p2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 38
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleCreate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    const-class v0, Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 54
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    const-class v0, Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 58
    new-instance p2, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;)V

    const-class v0, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-void
.end method

.method public static final mPinnedObserver$lambda$0(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPinnedCollectionInsert moduleItemId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " moduleItemType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryPinnedPagePresent"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->onPinnedCollectionInsert(Ljava/lang/String;I)V

    return-void
.end method

.method public static final mPinnedObserver$lambda$1(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 1

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPinnedCollectionUpdate moduleItemId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " moduleItemType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryPinnedPagePresent"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->onPinnedCollectionUpdate(Ljava/lang/String;I)V

    return-void
.end method

.method public static final mPinnedObserver$lambda$2(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 1

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPinnedCollectionDelete moduleItemId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " moduleItemType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryPinnedPagePresent"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->onPinnedCollectionDelete(Ljava/lang/String;I)V

    return-void
.end method

.method public static final mPinnedObserver$lambda$3(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;)V
    .locals 1

    .line 51
    const-string p1, "GalleryPinnedPagePresent"

    const-string/jumbo v0, "onCustomEvent ShareAlbumReloadEvent"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->onShareAlbumCacheReload()V

    return-void
.end method

.method public static final mPinnedObserver$lambda$4(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;)V
    .locals 2

    .line 55
    const-string v0, "GalleryPinnedPagePresent"

    const-string/jumbo v1, "onCustomEvent MoreAddPinEvent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onMorePinnedCollectionInsert(Ljava/lang/String;)V

    return-void
.end method

.method public static final mPinnedObserver$lambda$5(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;)V
    .locals 3

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCustomEvent MoreUpdatePinEvent -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryPinnedPagePresent"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onMorePinnedCollectionUpdate(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attach(Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;)V
    .locals 2

    .line 65
    const-string v0, "GalleryPinnedPagePresent"

    const-string v1, "attach"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    .line 67
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 71
    const-string v0, "GalleryPinnedPagePresent"

    const-string v1, "detachView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    return-void
.end method

.method public getDragItemTouchCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;
    .locals 1

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->mPinnedView:Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;-><init>(Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final onPinnedCollectionDelete(Ljava/lang/String;I)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onPinnedCollectionDelete(Ljava/lang/String;I)V

    return-void
.end method

.method public final onPinnedCollectionInsert(Ljava/lang/String;I)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onPinnedCollectionInsert(Ljava/lang/String;I)V

    return-void
.end method

.method public final onPinnedCollectionUpdate(Ljava/lang/String;I)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onPinnedCollectionUpdate(Ljava/lang/String;I)V

    return-void
.end method

.method public final onShareAlbumCacheReload()V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresent;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->onShareAlbumCacheReload()V

    return-void
.end method
