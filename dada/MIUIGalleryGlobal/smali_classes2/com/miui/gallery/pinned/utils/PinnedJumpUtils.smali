.class public final Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;
.super Ljava/lang/Object;
.source "PinnedJumpUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

.field public static launch:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setLaunch$p(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 41
    sput-object p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->launch:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic jump$default(Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    return-void
.end method


# virtual methods
.method public final jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V
    .locals 10

    const-string/jumbo v0, "pinnedAlumItemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0, p5, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->pickerOnDone(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p0

    .line 56
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumName()Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 169
    :pswitch_1
    invoke-static {p1, p5}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->jump(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 141
    :pswitch_2
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :cond_2
    move-object v2, v1

    if-eqz v2, :cond_7

    .line 145
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 142
    const-string v3, ""

    move v8, p3

    move-object v9, p4

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/IntentUtil;->gotoPetDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto/16 :goto_0

    .line 125
    :pswitch_3
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :cond_3
    if-eqz v1, :cond_7

    .line 127
    move-object v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 130
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    .line 131
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v6

    .line 132
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 126
    const-string v3, ""

    const-string v4, ""

    move v8, p3

    move-object v9, p4

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/IntentUtil;->gotoPeopleGroupDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto/16 :goto_0

    .line 109
    :pswitch_4
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_4

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :cond_4
    if-eqz v1, :cond_7

    .line 111
    move-object v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 113
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    .line 115
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v6

    .line 116
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 110
    const-string v3, ""

    move v8, p3

    move-object v9, p4

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/IntentUtil;->gotoFaceDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0

    .line 97
    :pswitch_5
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->launch:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_5

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2;

    invoke-direct {v6, v2, p1, p4, v1}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    sput-object p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->launch:Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 92
    :pswitch_6
    sget-object p0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    invoke-virtual {p0, p1, v2, p4}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->launchJourneyCollectionDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 165
    :pswitch_7
    const-string p0, "PinnedJumpUtils"

    invoke-static {p1, p0, p4}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 71
    :pswitch_8
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->launch:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_6

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v6, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    sput-object p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->launch:Lkotlinx/coroutines/Job;

    :cond_7
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final jumpEditorCover(Lcom/miui/gallery/ui/BaseFragment;Landroidx/activity/result/ActivityResultLauncher;Ljava/util/Collection;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/BaseFragment;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;I)V"
        }
    .end annotation

    const-string p0, "fragment"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "pickSingleAlbumLauncher"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumList"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    .line 233
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;I)V

    :cond_0
    return-void
.end method

.method public final jumpPinnedPage(Landroid/content/Context;)V
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v1, Landroid/content/Intent;

    const-class p0, Lcom/miui/gallery/pinned/activity/GalleryPinnedActivity;

    invoke-direct {v1, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    instance-of p0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p0, :cond_0

    .line 250
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 251
    const-class v3, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    .line 253
    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0x64

    move-object v4, p1

    .line 247
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    goto :goto_0

    .line 256
    :cond_0
    const-string p0, "PinnedJumpUtils"

    const-string p1, "jumpPinnedPage fail => context is not NavigatorActivity"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final pickerOnDone(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;)Z
    .locals 9

    const-string/jumbo p0, "pinnedAlumItemData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 179
    new-instance v2, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    .line 181
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    .line 179
    invoke-direct {v2, v1, v3, v1}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 184
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 185
    const-class v1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5

    const/4 v3, 0x3

    if-eq p0, v3, :cond_5

    const/4 v3, 0x4

    if-eq p0, v3, :cond_5

    const/4 v3, 0x5

    if-eq p0, v3, :cond_4

    const/16 v3, 0x8

    if-eq p0, v3, :cond_5

    const/16 v3, 0x9

    if-eq p0, v3, :cond_3

    const/16 v3, 0xc

    if-eq p0, v3, :cond_2

    const/16 v3, 0xd

    if-eq p0, v3, :cond_1

    const/16 v3, 0x10

    if-eq p0, v3, :cond_5

    const/16 v3, 0x11

    if-eq p0, v3, :cond_5

    .line 211
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    :goto_1
    move-object v5, p0

    goto :goto_2

    .line 208
    :cond_1
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_1

    .line 205
    :cond_2
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_1

    .line 202
    :cond_3
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_1

    .line 190
    :cond_4
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_1

    .line 199
    :cond_5
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_1

    .line 215
    :goto_2
    check-cast v1, Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p0

    if-ne p0, v2, :cond_7

    if-eqz v1, :cond_7

    .line 216
    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p0

    if-nez p0, :cond_7

    if-eqz v1, :cond_7

    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    if-ne p0, v2, :cond_7

    if-eqz p1, :cond_6

    .line 217
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_6
    instance-of p0, v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p0, :cond_7

    .line 218
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.picker.base.BaseWrapperPickerFragment"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return v2

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
