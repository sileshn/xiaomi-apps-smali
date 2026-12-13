.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;
.super Lcom/miui/gallery/ui/PhotoListFragmentBase;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$Companion;,
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/PhotoListFragmentBase<",
        "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;",
        ">;",
        "Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndGroupFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1807:1\n1557#2:1808\n1628#2,3:1809\n1557#2:1812\n1628#2,3:1813\n1557#2:1818\n1628#2,3:1819\n262#3,2:1816\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment\n*L\n498#1:1808\n498#1:1809,3\n540#1:1812\n540#1:1813,3\n1009#1:1818\n1009#1:1819,3\n442#1:1816,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$Companion;


# instance fields
.field public final currentViewType:Ljava/lang/String;

.field public editableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final installCallback$delegate:Lkotlin/Lazy;

.field public isReportTrace:Z

.field public isSetCoverStr:Z

.field public lastActionBarHeight:I

.field public mAlbumType:I

.field public mCoverStr:Ljava/lang/String;

.field public final mMergePeopleResultHandler:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPhotoNum:I

.field public mPickCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPickGroupCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

.field public maskView:Landroid/view/View;

.field public peopleAndGroupAdapter:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

.field public playIcon:Landroid/widget/ImageView;

.field public relationView:Landroid/widget/TextView;

.field public rootView:Landroid/view/View;

.field public scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

.field public shareToFamilyMenu:Landroid/view/MenuItem;

.field public showMoreButton:Z

.field public sliderShowView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

.field public final tileFullStrategy$delegate:Lkotlin/Lazy;

.field public titleView:Landroid/widget/TextView;

.field public viewModel:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;


# direct methods
.method public static synthetic $r8$lambda$0Z7oPemjQemrn7EwAno_8C6Xd1I(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onOptionsItemSelected$lambda$31(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6VVKlbPUMkq611JgUhmpO0FhFM4(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$10(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6gcIYnNkLkJXT8PnKbhI4qVryUU(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBar$lambda$34(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7K06j24EF3dfLZ1OC-AYCB2idNY(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->installCallback_delegate$lambda$3(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8vDP-kvVvKAg1h6lKQW2UnDCoWY(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->toast2CreateBabyAlbumBeforeShare$lambda$35(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$B7GbgTwy9Z2wcLgy0Fi3z0iCcc0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mMergePeopleResultHandler$lambda$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BqJ34HmU2hfssQYFyuDluc0N7vo(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onInflateView$lambda$25$lambda$24(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EMrgbn1VdAZZM_bko73lbg1eXMg(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$13(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UO8HOxC7uObz6Q4_9d-CuNIZv44(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onInflateView$lambda$22$lambda$21(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZSKp2XcZuZh8DMuA8c-t-bjf-E4()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->tileFullStrategy_delegate$lambda$2()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$c47nApixCGboH20zyAtmbiYy7cc(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->toast2CreateBabyAlbumBeforeShare$lambda$36(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c5NskA22WRaRPTK7c2MVsW5uqsI(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onPrepareOptionsMenu$lambda$29(Landroid/view/MenuItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hDaXXsYqexN6eF_LQC-87UjSTic(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onInflateView$lambda$27$lambda$26(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$kfquapTJB7Ie9t8N86PWIcO_DTM(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$15(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$myn7DQYpktg_c4My9n6vxptSTjU(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$11(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qqicfx2y6WIhkDyq1tzSg-I56uw(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$14(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qs3TZTTf5hsDB4FXc2o_DBaZQRc(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFaceLauncher$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rRR4ZuYgwTjzLDZq_d0opmpirQQ(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->filterSliderViewData$lambda$20(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uQDYOI4LScD3IHF05puAfDGP8bc(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$9$lambda$8(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vBwHoFWHTY8a6-gSyKJ235hgr5c(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$9(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z3oFpaqEp-Y7BixgGdJRupHRO3U(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver$lambda$12(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;-><init>()V

    .line 155
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mCoverStr:Ljava/lang/String;

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->showMoreButton:Z

    .line 167
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 166
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 183
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 184
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-static {v2, v3}, Lcom/miui/gallery/people/operation/MergeOperation;->getMergePeopleCallback(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;)Landroidx/activity/result/ActivityResultCallback;

    move-result-object v2

    .line 182
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mMergePeopleResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    .line 207
    const-string v0, "currentViewTye"

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->currentViewType:Ljava/lang/String;

    .line 213
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    .line 215
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->installCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$coverToast(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;ZZ)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->coverToast(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$getCheckItemGroupId(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)J
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getCheckItemGroupId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getInstallCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getInstallCallback()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastActionBarHeight$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I
    .locals 0

    .line 143
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->lastActionBarHeight:I

    return p0
.end method

.method public static final synthetic access$getMActivity$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAlbumType$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I
    .locals 0

    .line 143
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    return p0
.end method

.method public static final synthetic access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mCoverStr:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMRemoveFaceLauncher$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    return-object p0
.end method

.method public static final synthetic access$getMediaList(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/util/List;
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPeopleAndGroupAdapter$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->peopleAndGroupAdapter:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSelectedPhotoIds(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)[J
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelectedPhotoIds()[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSliderShowView$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->sliderShowView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-object p0
.end method

.method public static final synthetic access$getTileFullStrategy(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->isSetCoverStr:Z

    return p0
.end method

.method public static final synthetic access$refreshActionBar(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBar()V

    return-void
.end method

.method public static final synthetic access$setLastActionBarHeight$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->lastActionBarHeight:I

    return-void
.end method

.method public static final synthetic access$setMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mCoverStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    return-void
.end method

.method public static final synthetic access$setSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->isSetCoverStr:Z

    return-void
.end method

.method public static final synthetic access$updateSliderViewData(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->updateSliderViewData(Ljava/util/List;)V

    return-void
.end method

.method public static final filterSliderViewData$lambda$20(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 556
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 561
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setSliderViewData(Ljava/util/List;)V

    :cond_1
    return-void

    .line 557
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setSliderViewData(Ljava/util/List;)V

    return-void
.end method

.method private final getMediaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    return-object p0
.end method

.method private final initObserver()V
    .locals 3

    .line 401
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    .line 403
    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 401
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 441
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isSupportMediaEditor()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 445
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 452
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 463
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 470
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMJumpEditingPage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initObserver$lambda$10(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->playIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string/jumbo p0, "playIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 262
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 443
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$11(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string/jumbo v2, "titleView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setTitleNameAccessibility()V

    .line 448
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "titleView.text = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isShowBg = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeopleAndGroupFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBarTitleVisibility(Z)V

    .line 450
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$12(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;
    .locals 4

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string/jumbo v2, "relationView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    invoke-virtual {p1}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 457
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 455
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshShareMenu()V

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBarTitleVisibility(Z)V

    .line 461
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$13(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 465
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$14(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 468
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBarTitleVisibility(Z)V

    .line 469
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$15(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    .line 471
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object p1

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    .line 474
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 475
    sget-object v1, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE_GROUP:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    goto :goto_0

    .line 477
    :cond_0
    sget-object v1, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->PEOPLE:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    .line 480
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 481
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getSliderMediaInfoList()Ljava/util/List;

    move-result-object v3

    .line 479
    invoke-static {v2, v3, p1, v0, v1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startAlbumEdit(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    .line 486
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMJumpEditingPage()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 488
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$9(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 8

    .line 404
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "medialist receive, size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PeopleAndGroupFragment"

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 405
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPhotoNum:I

    .line 407
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object v0

    .line 408
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    .line 409
    iget v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPhotoNum:I

    .line 406
    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailView(Ljava/lang/String;Ljava/lang/String;I)V

    .line 411
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshForAiSearch()V

    .line 413
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 419
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;

    invoke-direct {v5, p1, p0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;-><init>(Ljava/util/List;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 439
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->checkMediaEditorStatus$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V

    .line 440
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$9$lambda$8(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 1497
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->setTileParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    .line 1560
    new-instance v0, Landroidx/recyclerview/widget/TileLayoutManager;

    .line 1561
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getTileParamsGetter()Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1562
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v2

    .line 1560
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V

    .line 1564
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setColumnSpacing(F)V

    .line 1565
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setRowSpacing(F)V

    .line 1566
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-direct {v2}, Lmiuix/recyclerview/widget/TileItemAnimator;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1567
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public static final installCallback_delegate$lambda$3(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;
    .locals 1

    .line 216
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    return-object v0
.end method

.method public static final mMergePeopleResultHandler$lambda$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 1

    .line 185
    const-string/jumbo v0, "\u5408\u5e76\u4eba\u7269\u5230"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    return-void
.end method

.method public static final mRemoveFaceLauncher$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 170
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getContactInfo(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/model/PeopleContactInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 175
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;->finishWhenGetContact(Lcom/miui/gallery/model/PeopleContactInfo;)V

    :cond_1
    return-void
.end method

.method public static final onInflateView$lambda$22$lambda$21(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 3

    .line 604
    sget-object p4, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget p5, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {p4, p5}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p4

    .line 605
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object p5

    .line 606
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result v0

    .line 607
    const-string/jumbo v1, "\u70b9\u51fb\u67e5\u770b\u5927\u56fe\u9875"

    .line 602
    const-string v2, "403.135.2.1.37882"

    invoke-static {v2, p4, p5, v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p4

    .line 610
    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    goto/16 :goto_1

    .line 613
    :cond_0
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 614
    new-instance p5, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 615
    invoke-virtual {p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 616
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemPath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 617
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p5, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 618
    invoke-virtual {p5, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 619
    invoke-virtual {p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 620
    invoke-virtual {p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMixedTime()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 621
    invoke-virtual {p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getFavorite()Z

    move-result v0

    invoke-virtual {p5, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p5

    .line 622
    invoke-virtual {p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p5

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelectedPhotoIds()[J

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 625
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getPivotX()F

    move-result v1

    sub-float/2addr v1, p6

    float-to-int p6, v1

    .line 626
    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v1

    sub-float/2addr v1, p7

    float-to-int p7, v1

    .line 624
    invoke-static {p6, p7, p2, p3}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(IILandroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p2

    .line 628
    new-instance p6, Ljava/util/ArrayList;

    const/4 p7, 0x1

    invoke-direct {p6, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    invoke-virtual {p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "itemClick position = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ",mediaId = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "PeopleAndGroupFragment"

    invoke-static {p4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    new-instance p2, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    .line 633
    const-class p4, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    .line 631
    invoke-direct {p2, p0, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 635
    invoke-virtual {p2, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 636
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 637
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelection()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 638
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 639
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSortOrder()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 640
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 641
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 642
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 643
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 644
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 645
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 646
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 647
    invoke-virtual {p0, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 648
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSpecialItemViewInfos(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 649
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 650
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return p7

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final onInflateView$lambda$25$lambda$24(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/view/View;)V
    .locals 5

    .line 1000
    sget-object p1, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p1

    .line 1001
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    .line 1002
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result v1

    .line 1003
    const-string/jumbo v2, "\u70b9\u51fb\u64ad\u653e\u5f71\u96c6"

    .line 998
    const-string v3, "403.135.2.1.37882"

    invoke-static {v3, p1, v0, v1, v2}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1005
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1007
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1008
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1009
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getSliderMediaInfoList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 1009
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->getItemId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1009
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    .line 1006
    new-instance v2, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-direct {v2, p1, v0, v1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;[J)V

    .line 1011
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {v2, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->setListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;)V

    .line 1028
    invoke-virtual {v2}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->start()V

    goto :goto_1

    .line 1030
    :cond_1
    const-string p0, "PeopleAndGroupFragment"

    const/4 p1, 0x2

    const-string v0, "cannot jump since mediaeditor not installed"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static final onInflateView$lambda$27$lambda$26(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 1043
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onOptionsItemSelected$lambda$31(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/model/PeopleContactInfo$Relation;)V
    .locals 1

    .line 1316
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1317
    const-string/jumbo p1, "\u8bbe\u7f6e\u4eba\u7269\u5173\u7cfb"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    return-void
.end method

.method public static final onPrepareOptionsMenu$lambda$29(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public static final refreshActionBar$lambda$34(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 1

    .line 1638
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1639
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBar()V

    :cond_0
    return-void
.end method

.method private final setSliderViewData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 514
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1725
    sget-object v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p6, v1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    move-result-object p4

    .line 1726
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 1728
    const-string p6, "album_id"

    invoke-virtual {p5, p6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1729
    const-string/jumbo p1, "server_id"

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    :cond_0
    invoke-virtual {p4, p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->setOnRenameDoneListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    .line 1734
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "PeopleRenameDialogFragment"

    invoke-virtual {p4, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final tileFullStrategy_delegate$lambda$2()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 213
    new-instance v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    invoke-direct {v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;-><init>()V

    return-object v0
.end method

.method private final toast2CreateBabyAlbumBeforeShare()V
    .locals 5

    .line 1672
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    .line 1690
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda10;-><init>()V

    .line 1693
    :try_start_0
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 1694
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x1010355

    .line 1695
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f120203

    .line 1696
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 1698
    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v4, 0x7f120a10

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1697
    invoke-virtual {v2, v3, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 1702
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v2, 0x7f120239

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 1701
    invoke-virtual {v0, p0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 1705
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final toast2CreateBabyAlbumBeforeShare$lambda$35(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1674
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1675
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f1201c1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 1679
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1680
    new-instance p2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 1681
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupLocalId()J

    move-result-wide v1

    .line 1682
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupServerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    .line 1683
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 1684
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v7, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v7}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v7

    invoke-virtual {v0, v7}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v7

    move-object v0, p2

    .line 1680
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 1685
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItem(I)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getServerId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 1678
    :goto_0
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/baby/FindFace2CreateBabyAlbum;->gotoFillBabyAlbumInfo(Landroid/app/Activity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V

    .line 1687
    const-string p0, "403.17.0.1.22377"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method public static final toast2CreateBabyAlbumBeforeShare$lambda$36(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final checkHasCreatedBabyAlbum()J
    .locals 2

    .line 1668
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/FaceManager;->queryBabyAlbumByPeopleId(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final coverToast(Ljava/lang/String;ZZ)V
    .locals 0

    .line 390
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mCoverStr:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a54

    .line 392
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final filterSliderViewData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 538
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 539
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 540
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 541
    new-instance v4, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 542
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_2

    .line 543
    const-string v5, ""

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 546
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMixedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 548
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    .line 549
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getOrientation()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    .line 550
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 552
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 554
    :cond_5
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    .line 555
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)V

    .line 563
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result p0

    .line 555
    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->filter(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)V

    return-void
.end method

.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->peopleAndGroupAdapter:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    if-nez v0, :cond_0

    .line 229
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;I)V

    const/4 v1, 0x1

    .line 230
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 229
    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->peopleAndGroupAdapter:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    .line 234
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->peopleAndGroupAdapter:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getAlbumElementName()Ljava/lang/String;
    .locals 3

    .line 1782
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x9faef

    const-string/jumbo v2, "\u7f16\u8f91\u4eba\u7269\u540d\u79f0"

    if-eq v0, v1, :cond_4

    const v1, 0xb8ac9

    if-eq v0, v1, :cond_2

    const v1, 0xff3a0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u7fa4\u7ec4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 1785
    :cond_1
    const-string/jumbo v2, "\u7f16\u8f91\u7fa4\u7ec4\u540d\u79f0"

    goto :goto_0

    .line 1782
    :cond_2
    const-string/jumbo v0, "\u5ba0\u7269"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 1784
    :cond_3
    const-string/jumbo v2, "\u7f16\u8f91\u5ba0\u7269\u540d\u79f0"

    goto :goto_0

    .line 1782
    :cond_4
    const-string/jumbo v0, "\u4eba\u7269"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return-object v2
.end method

.method public final getCheckItemGroupId()J
    .locals 2

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCheckedPositions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 300
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getItemGroupId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 1753
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public final getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->editableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "editableWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInstallCallback()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->installCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    return-object p0
.end method

.method public final getItemGroupId(I)J
    .locals 3

    .line 291
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p0

    .line 292
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 295
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getGroupId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d02ea

    return p0
.end method

.method public final getPinCollectionType(ZZ)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/16 p0, 0xd

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/16 p0, 0xe

    goto :goto_0

    :cond_1
    const/16 p0, 0xc

    :goto_0
    return p0
.end method

.method public final getPinMenuTitle(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f1206ed

    .line 1175
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f120a37

    .line 1177
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1176
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getSelectedPhotoIds()[J
    .locals 9

    .line 271
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCheckedPositions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p0

    .line 274
    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 277
    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    .line 278
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v6

    .line 280
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    .line 283
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [J

    .line 284
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_3

    .line 285
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    aput-wide v2, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    return-object v3
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 242
    const-string p0, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 3

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 248
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 249
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 252
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSelectionArgs: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PeopleAndGroupFragment"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSortOrder()Ljava/lang/String;
    .locals 3

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 259
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 260
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 263
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INSTR "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 1791
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 238
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v0, "URI_ALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->viewModel:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final initAccessibility()V
    .locals 6

    .line 1056
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setTitleNameAccessibility()V

    .line 1057
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "relationView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v2, 0x7f1210e2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelationText()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1059
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u4eba\u7269"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x7f1210df

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v2, 0x7f1210e1

    goto :goto_0

    .line 1060
    :goto_1
    iget v5, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v5}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const v2, 0x7f120bf9

    .line 1061
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1063
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->playIcon:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    const-string/jumbo v5, "playIcon"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1076
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onActivityCreated(Landroid/os/Bundle;)V

    .line 1077
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->isInstalling()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1078
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getInstallCallback()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->resetInstallListener(Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1118
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->updateSliderView(Landroid/content/res/Configuration;)V

    .line 1119
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 304
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    const-string v2, "PeopleRelationCreatorDialogFragment"

    .line 308
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    .line 310
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1

    .line 311
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 312
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 313
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    const v1, 0x7f130203

    .line 316
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071309

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->lastActionBarHeight:I

    if-eqz p1, :cond_2

    .line 319
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, p1

    goto :goto_1

    .line 321
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v2, v1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v2, :cond_3

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    .line 324
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 327
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PeopleRenameDialogFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->setOnRenameDoneListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    :cond_4
    const/4 v2, -0x1

    if-eqz v1, :cond_5

    .line 330
    const-string v3, "album_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    iput v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    if-eqz p1, :cond_6

    .line 331
    iget-object v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->currentViewType:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 332
    iget-object v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->currentViewType:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    .line 334
    :cond_6
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 336
    const-string v4, "album_is_people_group_album"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v3

    .line 335
    :goto_3
    invoke-virtual {p1, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setPeopleGroupAlbum(Z)V

    .line 337
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    const-string v5, "album_name"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v0

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v5, "  "

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    .line 339
    const-string/jumbo v4, "relation_with_me"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_6

    :cond_b
    move v4, v3

    .line 338
    :goto_6
    invoke-static {v4}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->fromRelationType(I)Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    move-result-object v4

    .line 343
    const-string v5, ""

    if-eqz v1, :cond_c

    const-string/jumbo v6, "relation_with_me_text"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v5

    .line 342
    :cond_d
    iput-object v6, v4, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mCustomRelationText:Ljava/lang/String;

    .line 344
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    .line 345
    const-string v4, "album_group_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v5

    :cond_f
    invoke-virtual {p1, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setGroupId(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    .line 346
    const-string v4, "album_group_server_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v5

    :cond_11
    invoke-virtual {p1, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setGroupServerId(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    .line 347
    const-string v4, "local_id_of_album"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_7

    :cond_12
    const-wide/16 v6, -0x1

    :goto_7
    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setGroupLocalId(J)V

    if-eqz v1, :cond_14

    .line 348
    const-string v4, "face_album_cover"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    move-object v5, v4

    :cond_14
    :goto_8
    invoke-virtual {p1, v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setCoverId(Ljava/lang/String;)V

    if-eqz v1, :cond_15

    .line 349
    const-string v2, "extra_from_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_15
    invoke-virtual {p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setMFromType(I)V

    .line 350
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupLocalId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "localId is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0cgroupId is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeopleAndGroupFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setViewModel(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)V

    .line 352
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver()V

    .line 353
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->refreshPeopleInfo()V

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v3, v1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V

    .line 357
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 358
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-static {v0}, Lcom/miui/gallery/people/operation/PickCoverOperation;->getPickCoverCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)Landroidx/activity/result/ActivityResultCallback;

    move-result-object v0

    .line 356
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    .line 371
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 372
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-static {v0}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->getPickGroupCoverCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)Landroidx/activity/result/ActivityResultCallback;

    move-result-object v0

    .line 370
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickGroupCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    .line 379
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->registerAndSetActionBarHeight()V

    .line 381
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshActionBar()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1123
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0026

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 1124
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 1125
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->showMoreButton:Z

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1105
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onDestroy()V

    .line 1106
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mRemoveFaceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 1107
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 1108
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickGroupCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 1109
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mMergePeopleResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 1110
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "scrollingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 1111
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->clear()V

    .line 1112
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->setTileParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    .line 1113
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    const-class v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1083
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 1084
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->removeInstallListener()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 589
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    .line 591
    new-instance p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 592
    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p2, 0x1

    .line 594
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 595
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    const/4 p3, 0x0

    .line 596
    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 597
    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEnableContinuousPick(Z)V

    .line 598
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 599
    const-class p2, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 601
    new-instance p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 654
    new-instance p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 591
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setEditableWrapper(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    .line 994
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initRecyclerView()V

    .line 996
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    const-string/jumbo p2, "rootView"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const v1, 0x7f0a03f4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 997
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 996
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->playIcon:Landroid/widget/ImageView;

    .line 1037
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const v1, 0x7f0a0308

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1039
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    const v1, 0x7f0a07fc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->sliderShowView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    .line 1041
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    const v1, 0x7f0a0780

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 1042
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 1045
    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    .line 1041
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 1047
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->updateSliderView(Landroid/content/res/Configuration;)V

    .line 1048
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    const p3, 0x7f0a08e3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    .line 1049
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    const p3, 0x7f0a08e4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    .line 1050
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    const p3, 0x7f0a0513

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->maskView:Landroid/view/View;

    .line 1051
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initAccessibility()V

    .line 1052
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v8

    .line 1182
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupLocalId()J

    move-result-wide v2

    .line 1183
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupServerId()Ljava/lang/String;

    move-result-object v5

    .line 1184
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v6

    .line 1186
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const-string v4, "PeopleAndGroupFragment"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sparse-switch v1, :sswitch_data_0

    .line 1426
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unknown "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v10, v9, v10}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1427
    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v11

    goto/16 :goto_2

    .line 1328
    :sswitch_0
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1329
    const-string v0, "click share too fast, ignore"

    invoke-static {v0, v4, v10, v9, v10}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return v11

    .line 1332
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->checkHasCreatedBabyAlbum()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    .line 1334
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->toast2CreateBabyAlbumBeforeShare()V

    goto/16 :goto_2

    .line 1337
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    .line 1338
    sget v3, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 1336
    invoke-static {v0, v3}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 1340
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v12

    .line 1341
    sget-object v13, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    .line 1343
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 1340
    const-string v14, "_id=?"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v19}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1350
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1351
    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v10

    .line 1353
    :cond_2
    invoke-static {v0}, Lch/qos/logback/core/util/CloseUtil;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v10, :cond_5

    .line 1356
    iget-object v0, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    invoke-static {v0, v10, v3, v3}, Lcom/miui/gallery/util/IntentUtil;->createAlbumDetailJumpIntent(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;IZ)Landroid/content/Intent;

    move-result-object v18

    .line 1357
    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1359
    iget-object v12, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1360
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v13

    .line 1361
    new-instance v14, Lcom/miui/gallery/share/Path;

    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v0

    invoke-direct {v14, v1, v2, v0, v11}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    .line 1363
    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 1364
    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/4 v15, 0x0

    .line 1358
    invoke-static/range {v12 .. v19}, Lcom/miui/gallery/share/UIHelper;->goToShareAlbumManagePage(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;ILjava/lang/Boolean;Ljava/lang/String;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_2

    .line 1370
    :cond_4
    iget-object v0, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    .line 1371
    new-instance v4, Lcom/miui/gallery/share/Path;

    invoke-virtual {v10}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v5

    invoke-direct {v4, v1, v2, v5, v11}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    .line 1369
    invoke-static {v0, v3, v4}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    goto/16 :goto_2

    .line 1377
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot query album for albumId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1375
    const-string v1, "FacePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1309
    :sswitch_1
    new-instance v9, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;

    .line 1311
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1318
    new-instance v10, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda0;

    invoke-direct {v10, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v10

    .line 1309
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    .line 1319
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelationText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->setCurrentRelationName(Ljava/lang/String;)V

    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->setCurrentPeopleName(Ljava/lang/String;)V

    .line 1321
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 1322
    invoke-virtual {v9}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1251
    :sswitch_2
    new-instance v9, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;

    .line 1253
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1257
    iget-object v10, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickGroupCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    .line 1258
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMFromType()I

    move-result v12

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v10

    move v7, v12

    .line 1251
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;I)V

    .line 1259
    invoke-virtual {v9}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1190
    :sswitch_3
    iget v1, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v1}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v1

    .line 1191
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v4

    invoke-virtual {v7, v4, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getPinCollectionType(ZZ)I

    move-result v4

    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v10

    if-eqz v10, :cond_6

    move v1, v9

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    const/4 v1, 0x5

    goto :goto_0

    :cond_7
    move v1, v11

    .line 1201
    :goto_0
    sget-object v9, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v9, v4, v6}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 1202
    new-instance v10, Lcom/miui/gallery/people/operation/UnpinGroupOperation;

    iget-object v4, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1203
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 1208
    new-instance v12, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;

    invoke-direct {v12, v0, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;-><init>(Landroid/view/MenuItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    move-object v2, v10

    move-object v3, v4

    move-object v4, v9

    move-object v7, v8

    move v8, v1

    move-object v9, v12

    .line 1202
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/people/operation/UnpinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/people/operation/IOperationListener;)V

    .line 1217
    invoke-virtual {v10}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1219
    :cond_8
    new-instance v10, Lcom/miui/gallery/people/operation/PinGroupOperation;

    iget-object v4, v7, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1220
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 1225
    new-instance v12, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$2;

    invoke-direct {v12, v0, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$2;-><init>(Landroid/view/MenuItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    move-object v2, v10

    move-object v3, v4

    move-object v4, v9

    move-object v7, v8

    move v8, v1

    move-object v9, v12

    .line 1219
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/people/operation/PinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/people/operation/IOperationListener;)V

    .line 1234
    invoke-virtual {v10}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1398
    :sswitch_4
    new-instance v9, Lcom/miui/gallery/people/operation/MergeOperation;

    .line 1400
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1404
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v1, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v1}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v10

    .line 1405
    iget-object v12, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mMergePeopleResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v10

    move-object v7, v12

    .line 1398
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/people/operation/MergeOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 1406
    invoke-virtual {v9}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1264
    :sswitch_5
    new-instance v9, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    .line 1266
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    .line 1264
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    invoke-virtual {v9}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_2

    .line 1411
    :sswitch_6
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$5;

    const/4 v9, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$5;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :sswitch_7
    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-wide v1, v2

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v9

    .line 1275
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_8
    const/4 v9, 0x2

    move-object/from16 v0, p0

    move-wide v1, v2

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v9

    .line 1240
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 1385
    :sswitch_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 1386
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1387
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1388
    const-string/jumbo v1, "\u53d6\u6d88\u9762\u5b54\u6a21\u5f0f"

    invoke-virtual {v7, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    const v1, 0x7f1210ad

    .line 1389
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1391
    :cond_9
    const-string/jumbo v1, "\u5207\u6362\u5230\u9762\u5b54\u6a21\u5f0f"

    invoke-virtual {v7, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    const v1, 0x7f12023e

    .line 1392
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1387
    :goto_1
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2

    .line 1295
    :sswitch_a
    new-instance v9, Lcom/miui/gallery/people/operation/PickCoverOperation;

    .line 1297
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1301
    iget v0, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v10

    .line 1302
    iget-object v12, v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPickCoverResultHandler:Landroidx/activity/result/ActivityResultLauncher;

    .line 1303
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMFromType()I

    move-result v13

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v10

    move-object v7, v12

    move v8, v13

    .line 1295
    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/people/operation/PickCoverOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    .line 1304
    invoke-virtual {v9}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto :goto_2

    :sswitch_b
    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v1, v2

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v9

    .line 1285
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    return v11

    :sswitch_data_0
    .sparse-switch
        0x7f0a02b6 -> :sswitch_b
        0x7f0a02b7 -> :sswitch_a
        0x7f0a0533 -> :sswitch_9
        0x7f0a0543 -> :sswitch_8
        0x7f0a0544 -> :sswitch_7
        0x7f0a054a -> :sswitch_6
        0x7f0a054b -> :sswitch_5
        0x7f0a054c -> :sswitch_6
        0x7f0a0553 -> :sswitch_4
        0x7f0a055a -> :sswitch_3
        0x7f0a0560 -> :sswitch_2
        0x7f0a0561 -> :sswitch_a
        0x7f0a0566 -> :sswitch_1
        0x7f0a0569 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    .line 1100
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    const/4 v0, 0x1

    .line 1101
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->isReportTrace:Z

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v0

    .line 1130
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f0a0543

    .line 1131
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0560

    .line 1132
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a054b

    .line 1133
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v1

    .line 1132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const v1, 0x7f0a0553

    if-nez v0, :cond_1

    const v3, 0x7f0a0544

    .line 1136
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a0561

    .line 1137
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a0566

    .line 1138
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a054a

    .line 1139
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    const v3, 0x7f0a02b6

    .line 1141
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a02b7

    .line 1142
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a054c

    .line 1143
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1144
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f1208f2

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1146
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->ensureShowMergeItem(Landroid/view/MenuItem;Z)V

    const v1, 0x7f0a0533

    .line 1147
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 1149
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f12023e

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f1210ad

    .line 1150
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1148
    :goto_1
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1153
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMIsAllNullFaceRegionRectF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda8;

    invoke-direct {v3, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda8;-><init>(Landroid/view/MenuItem;)V

    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_2
    const v1, 0x7f0a0569

    .line 1157
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->shareToFamilyMenu:Landroid/view/MenuItem;

    .line 1158
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->refreshShareMenu()V

    const v1, 0x7f0a055a

    .line 1159
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 1160
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getPinCollectionType(ZZ)I

    move-result v0

    .line 1161
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getPinMenuTitle(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method

.method public onRenameDone(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1738
    const-string v2, "group rename done!"

    const-string v3, "PeopleAndGroupFragment"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1739
    const-string v0, ""

    if-eqz p2, :cond_0

    .line 1740
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    goto :goto_1

    .line 1742
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1745
    :goto_1
    sget-object p2, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {p2, v1}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_2

    move-object p1, v0

    .line 1747
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result v0

    .line 1748
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAlbumElementName()Ljava/lang/String;

    move-result-object p0

    .line 1744
    invoke-static {p2, p1, v0, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailSettingStatus(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1088
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 1089
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->isReportTrace:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1090
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->isReportTrace:Z

    .line 1092
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object v0

    .line 1093
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    .line 1094
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mPhotoNum:I

    .line 1091
    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailView(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1444
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v0

    const-string v1, "album_is_people_group_album"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1445
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1448
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1446
    :goto_0
    const-string/jumbo v1, "relation_with_me"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1453
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mCustomRelationText:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 1451
    :cond_2
    const-string/jumbo v1, "relation_with_me_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1455
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album_group_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupServerId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album_group_server_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupLocalId()J

    move-result-wide v0

    const-string v2, "local_id_of_album"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1458
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->currentViewType:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final refreshActionBar()V
    .locals 7

    .line 1622
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0973

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1623
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/widget/ImageView;

    .line 1625
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f0a006a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 1626
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 1627
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0a0343

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3

    const v5, 0x7f0a05d0

    .line 1628
    invoke-virtual {v4, v5}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_3
    if-eqz v4, :cond_4

    .line 1629
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_4
    if-eqz v4, :cond_5

    const/16 v5, 0x8

    .line 1630
    invoke-virtual {v4, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    if-eqz v3, :cond_12

    if-nez v0, :cond_6

    goto/16 :goto_7

    .line 1645
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_8

    .line 1646
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 1647
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1649
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f060028

    if-eqz v5, :cond_9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v1

    .line 1648
    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1651
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 1650
    :cond_a
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1652
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f06001e

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    or-int/lit16 v0, v2, 0x2000

    goto :goto_6

    .line 1655
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f060aec

    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_5

    :cond_d
    move-object v5, v1

    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1656
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_e
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1657
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f060ab6

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    and-int/lit16 v0, v2, -0x2001

    .line 1661
    :goto_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v1, :cond_10

    .line 1662
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarImpl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    :cond_10
    if-eqz v4, :cond_11

    .line 1664
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_11
    return-void

    :cond_12
    :goto_7
    const/4 v4, 0x1

    if-nez v3, :cond_13

    move v3, v4

    goto :goto_8

    :cond_13
    move v3, v2

    :goto_8
    if-nez v0, :cond_14

    move v2, v4

    .line 1634
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "view not found, more: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", back: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", refresh later"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1635
    const-string v2, "PeopleAndGroupFragment"

    const/4 v3, 0x2

    .line 1634
    invoke-static {v0, v2, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1637
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final refreshActionBarTitleVisibility(Z)V
    .locals 5

    .line 1585
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    .line 1586
    const-string/jumbo v1, "titleView"

    const-string/jumbo v2, "relationView"

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    .line 1587
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1588
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1589
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1591
    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1593
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1594
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1596
    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "  "

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1597
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 1598
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1599
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 1600
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v3, p1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1602
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->relationView:Landroid/widget/TextView;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v3, p1

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1606
    :goto_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->getTitleParent()Landroid/view/ViewGroup;

    move-result-object p1

    const v0, 0x7f0a004b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/CollapseTitleColorTransitionTextView;

    .line 1609
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    .line 1611
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_5

    :cond_c
    if-eqz p1, :cond_d

    const/4 p0, 0x2

    .line 1615
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final refreshForAiSearch()V
    .locals 4

    .line 1795
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1798
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    .line 1799
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v1

    .line 1800
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object v2

    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-static {p0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result p0

    .line 1801
    const-string v3, "delete"

    .line 1800
    invoke-virtual {v2, p0, v3, v1, v0}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshShareMenu()V
    .locals 2

    .line 1571
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1573
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1572
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/model/PeopleContactInfo;->isBabyRelation(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1575
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupServerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1578
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->shareToFamilyMenu:Landroid/view/MenuItem;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 1580
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->shareToFamilyMenu:Landroid/view/MenuItem;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_1
    return-void
.end method

.method public final registerAndSetActionBarHeight()V
    .locals 2

    .line 567
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_0
    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 1770
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1771
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1772
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 1773
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 1774
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 1775
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 1771
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 5

    if-eqz p1, :cond_1

    .line 1758
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->rootView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1759
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1760
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    .line 1761
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 1762
    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    .line 1763
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 1759
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final setEditableWrapper(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->editableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-void
.end method

.method public final setTitleNameAccessibility()V
    .locals 4

    .line 1067
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "titleView"

    if-nez v0, :cond_2

    .line 1068
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1069
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f1210de

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1071
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->titleView:Landroid/widget/TextView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    return-void
.end method

.method public final setViewModel(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->viewModel:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    return-void
.end method

.method public final trackSettingStatus(Ljava/lang/String;)V
    .locals 2

    const-string v0, "elementName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->mAlbumType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object v0

    .line 1435
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    .line 1436
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result p0

    .line 1433
    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeopleDetailSettingStatus(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final updateSliderView(Landroid/content/res/Configuration;)V
    .locals 4

    if-nez p1, :cond_1

    .line 1465
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1466
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 1469
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 1471
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getPhoneType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSliderView() Phone Type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleAndGroupFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    const v1, 0x7f07047c

    if-nez v0, :cond_5

    .line 1473
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1477
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 1481
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    .line 1479
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07047d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    .line 1475
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 1485
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "headerLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1486
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1487
    iget-object v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1489
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->sliderShowView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    const-string/jumbo v1, "sliderShowView"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1490
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1491
    iget-object v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->sliderShowView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1493
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-nez p0, :cond_a

    const-string/jumbo p0, "scrollingLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v2, p0

    :goto_4
    invoke-virtual {v2, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    return-void
.end method

.method public final updateSliderViewData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 495
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getSliderMediaInfoList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 499
    new-instance v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 500
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->getItemId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 501
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 504
    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setSliderViewData(Ljava/util/List;)V

    goto :goto_2

    .line 496
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->filterSliderViewData(Ljava/util/List;)V

    :goto_2
    return-void
.end method
