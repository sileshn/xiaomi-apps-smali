.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "CardLicenseFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;
.implements Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$Companion;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;,
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardLicenseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardLicenseFragment.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1308:1\n55#2,4:1309\n808#3,11:1313\n1557#3:1324\n1628#3,3:1325\n1557#3:1328\n1628#3,3:1329\n1611#3,9:1339\n1863#3:1348\n1864#3:1350\n1620#3:1351\n1863#3,2:1352\n1557#3:1354\n1628#3,3:1355\n381#4,7:1332\n1#5:1349\n*S KotlinDebug\n*F\n+ 1 CardLicenseFragment.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment\n*L\n97#1:1309,4\n783#1:1313,11\n784#1:1324\n784#1:1325,3\n796#1:1328\n796#1:1329,3\n193#1:1339,9\n193#1:1348\n193#1:1350\n193#1:1351\n197#1:1352,2\n574#1:1354\n574#1:1355,3\n830#1:1332,7\n193#1:1349\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$Companion;


# instance fields
.field public final INSTANCE_STATE_LAST_CARD_LICENSE_ID:Ljava/lang/String;

.field public final INSTANCE_STATE_LAST_TYPE:Ljava/lang/String;

.field public cardLicenseIdEnterActionMode:J

.field public emptyStub:Landroid/view/ViewStub;

.field public emptyView:Landroid/view/View;

.field public isBottomSheetDismissed:Z

.field public lastCardLicenseId:J

.field public lastType:Ljava/lang/String;

.field public mActionMode:Landroid/view/ActionMode;

.field public mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

.field public mColumns:I

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mIsFromPicker:Z

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public myLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public final sUnSupportImageMimeType:[Ljava/lang/String;

.field public final selectedInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$10RbouptETD4ffcNii8g_PHJhpM(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showMoreActionPopupMenu$lambda$33(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$112GEMZKRMhNP7iezuSiLxd5D9o(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch$lambda$10(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$1bUMXgrhGqwyjDtkJzpEZezDPx0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$21(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1jyK8Myb-rW2do_8u7St6ZnUgm8(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$16(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2C16AjlZG_we4Y0vFXVbQZ_KjRc(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onOptionsItemSelected$lambda$31(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7VMKxSKEHKi0VcVYVM8tpjY8vMg(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onConfigurationChanged$lambda$23(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ad0aZjg13aeY2wBlbzFJ2p9DVoM(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showGroupMoreActionPopupMenu$lambda$37(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CsLpEWlZpWHBpLGN2qLFkKvvZuo(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onCreate$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DxYpdo5wkHlHoMuPgwu1kEPde2Y(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showGroupMoreActionPopupMenu$lambda$37$lambda$34(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G8FnMUNZRtFM-D2_ERcmTfn91tY(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GpjQCt4ln3DX18Y6Od4MVvKXwKo(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch$lambda$14(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HaxYgAPkglvC5N5rN2IKU_ttiEA(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showGroupMoreActionPopupMenu$lambda$37$lambda$36(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IwzHJ-2_t2wke6BmLmura7MB6r0(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->goToCustomOrderDialog$lambda$38(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OK4Vg-Gw5cQ4kEJOXCRxyXjRAlw(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$18(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PBknZRPDyhX5xa9cS4LWZH4PkSM(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getImageLoadParams$lambda$29(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SgCV2eB4jQy0QdEZLwt1K2xg6gQ(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showGroupMoreActionPopupMenu$lambda$37$lambda$35(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z9UKty28zvIVQn7xsXeO3B4xOUE(Ljava/lang/Integer;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$20$lambda$19(Ljava/lang/Integer;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$acojekI7aFig22bmvvNDtkctG2M(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJZ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$15(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bWYVwbuy96GJ0PPe-O8pV5tOOzc(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView$lambda$20(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j6Zsqwa4qwLxYuoZgtSi8x9Ec3E(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch$lambda$12(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k9yHBSNst94becSQYHIJXVK8I8Y(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showMoreActionPopupMenu$lambda$33$lambda$32(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lxtHDeO_JeEldGdY9BnWxvrSZnc(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch$lambda$5(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCKbQ80sgLR73tEXjoJOUXdtGBs(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch$lambda$8$lambda$6(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nN6_inYnhgxdkqV09jLKV-cu97Y(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch$lambda$8(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$r3fSaS1dEUkQ1Ytoudpzzcdxij8(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch$lambda$11(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;JZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 90
    const-string v0, "image/gif"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->sUnSupportImageMimeType:[Ljava/lang/String;

    .line 56
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->viewModel$delegate:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    .line 106
    iput-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    .line 109
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    .line 111
    iput-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->cardLicenseIdEnterActionMode:J

    .line 120
    const-string v0, "last_type"

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_TYPE:Ljava/lang/String;

    .line 121
    const-string v0, "last_card_license_id"

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_CARD_LICENSE_ID:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1118
    iput-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isBottomSheetDismissed:Z

    return-void
.end method

.method public static final synthetic access$enableOrDisableMenuItem(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Z)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->enableOrDisableMenuItem(Z)V

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMColumns$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    return p0
.end method

.method public static final synthetic access$getMEditableWrapper$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getPickViewModel$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static final synthetic access$getSelectedInfo$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Ljava/util/Map;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMActionMode$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/ActionMode;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static final getImageLoadParams$lambda$29(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMediaId(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 928
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 929
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    .line 930
    invoke-virtual {p3, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 931
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 932
    invoke-virtual {p3, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)V

    .line 933
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getFileSize(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 934
    invoke-virtual {p3, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 935
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMixedDateTime(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 936
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_5
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 937
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getCardLicenseMediaViewBeanByPosition(I)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 938
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)V

    .line 940
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final goToCustomOrderDialog$lambda$38(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 1157
    invoke-interface {p0}, Lcom/miui/gallery/ui/OnOrderCompletedCallBack;->onDismiss()V

    const/4 p0, 0x1

    .line 1158
    iput-boolean p0, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isBottomSheetDismissed:Z

    .line 1159
    invoke-virtual {p2}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->removeFragment()V

    return-void
.end method

.method public static final initForCommonLaunch$lambda$10(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 487
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 489
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemId(I)J

    move-result-wide v1

    .line 490
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 491
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    .line 493
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemCheckedState(IZ)V

    .line 495
    instance-of p0, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_1

    .line 496
    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public static final initForCommonLaunch$lambda$11(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;JZ)V
    .locals 10

    if-eqz p3, :cond_1

    .line 508
    invoke-static {p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getOriginGroupId(J)J

    move-result-wide v0

    .line 510
    invoke-static {p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getOriginCardLicenseMediaId(J)J

    move-result-wide v5

    .line 511
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p3, :cond_0

    const-string p3, "mAdapter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3, v0, v1, v5, v6}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getIdAndChildPos(JJ)Lkotlin/Triple;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 512
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 513
    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 515
    invoke-virtual {p3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 516
    invoke-virtual {p3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v2, v0

    .line 512
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;-><init>(JJJI)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 519
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateSelectedCountFromOut(I)V

    .line 522
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 523
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->enableOrDisableMenuItem(Z)V

    return-void
.end method

.method public static final initForCommonLaunch$lambda$12(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 17

    move-object/from16 v0, p0

    .line 526
    sget-object v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getIsFromPick()Z

    move-result v1

    .line 527
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeType is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", changeKeys is "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isFromPick is : "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardLicenseFragment"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    .line 531
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 533
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 538
    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    .line 539
    iget-wide v6, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->cardLicenseIdEnterActionMode:J

    .line 537
    invoke-static {v4, v5, v6, v7}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getCardLicenseMediaUniqueKey(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 541
    const-string v7, "mAdapter"

    if-eqz v2, :cond_2

    .line 542
    iget-object v8, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v8, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_1
    iget-wide v9, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->cardLicenseIdEnterActionMode:J

    invoke-virtual {v8, v9, v10, v4, v5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getIdAndChildPos(JJ)Lkotlin/Triple;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 543
    iget-object v5, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    new-instance v14, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 544
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 545
    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v12

    .line 546
    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    .line 547
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v9, v14

    move-object v8, v14

    move-wide v14, v15

    move/from16 v16, v3

    .line 543
    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;-><init>(JJJI)V

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 550
    :cond_2
    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    :goto_2
    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final initForCommonLaunch$lambda$14(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 5

    .line 557
    instance-of p1, p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    .line 558
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onItemClicked "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "CardLicenseFragment"

    invoke-static {p4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const-string p5, "mAdapter"

    const/4 p6, 0x0

    if-nez p1, :cond_0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p6

    :cond_0
    invoke-virtual {p1, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMediaId(I)J

    move-result-wide v0

    .line 560
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p1, :cond_1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p6

    :cond_1
    invoke-virtual {p1, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->findGroupPositionForChild(I)I

    move-result p1

    .line 562
    iget-object p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p7, :cond_2

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p7, p6

    :cond_2
    invoke-virtual {p7, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide v2

    .line 563
    iget-object p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p7, :cond_3

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p7, p6

    :cond_3
    invoke-virtual {p7, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupChildrenSize(I)I

    move-result p7

    .line 564
    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v4, :cond_4

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, p6

    :cond_4
    invoke-virtual {v4, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupChildIds(I)Ljava/util/List;

    move-result-object p1

    .line 565
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 566
    const-string v1, ","

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mediaIds : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$CardLicenseMedia;->URI_CARD_LICENSE_DETAIL_MEDIA:Landroid/net/Uri;

    .line 569
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 570
    const-string p4, "card_license_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 571
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 574
    iget-object p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->selectedInfo:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    .line 574
    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 575
    :cond_5
    iget-object p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p4, :cond_6

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_6
    invoke-virtual {p4, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->cardLicenseIdEnterActionMode:J

    .line 577
    new-instance p4, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    .line 579
    const-class v2, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    .line 577
    invoke-direct {p4, p0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 581
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v2, :cond_7

    const-string v2, "mRecyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p6

    :cond_7
    invoke-virtual {p4, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p4

    .line 582
    invoke-virtual {p4, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 583
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 584
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 585
    sget-object p4, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 586
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInOutAnimPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 587
    iget-object p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p4, :cond_8

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object p6, p4

    :goto_1
    invoke-virtual {p6, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setGroupUniqueId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 590
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 591
    invoke-virtual {p0, p3, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getImageLoadParams(II)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 592
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 593
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 595
    const-string p1, "alias_create_time DESC"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    :cond_9
    return p2
.end method

.method public static final initForPickerLaunch$lambda$2(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initForPickerLaunch$lambda$5(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 5

    .line 191
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeList is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isChecked is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 1611
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1619
    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v2, :cond_1

    .line 193
    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    .line 1619
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const-string v2, "mAdapter"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getPosByMediaId(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 196
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 198
    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v4, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    .line 201
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initForPickerLaunch$lambda$8(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 3

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p1

    if-nez p1, :cond_0

    .line 222
    invoke-virtual {p0, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onPhotoItemClick(I)Z

    move-result p0

    goto/16 :goto_1

    .line 224
    :cond_0
    instance-of p1, p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    .line 225
    const-string p1, "CardLicenseFragment"

    const-string/jumbo p4, "picker item click"

    invoke-static {p1, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const-string p4, "mAdapter"

    const/4 p5, 0x0

    if-nez p1, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_1
    invoke-virtual {p1, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMediaId(I)J

    move-result-wide p6

    .line 227
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p1, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_2
    invoke-virtual {p1, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->findGroupPositionForChild(I)I

    move-result p1

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p5

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupChildIds(I)Ljava/util/List;

    move-result-object v0

    .line 229
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {v0, p6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p6

    .line 230
    iget-object p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p7, :cond_4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p7, p5

    :cond_4
    invoke-virtual {p7, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide v0

    .line 231
    iget-object p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p7, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p7, p5

    :cond_5
    invoke-virtual {p7, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupChildrenSize(I)I

    move-result p1

    .line 232
    new-instance p4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda21;

    invoke-direct {p4, p0, p3, p6}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;II)V

    invoke-static {p4}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p3

    .line 247
    sget-object p4, Lcom/miui/gallery/provider/GalleryContract$CardLicenseMedia;->URI_CARD_LICENSE_DETAIL_MEDIA:Landroid/net/Uri;

    .line 248
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    .line 249
    const-string p7, "card_license_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 250
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    .line 253
    iget-object p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p7, :cond_7

    .line 254
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_6

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object p5, p0

    :goto_0
    invoke-virtual {v0, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 256
    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 259
    const-string p4, "alias_create_time DESC"

    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 260
    invoke-virtual {p0, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 261
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 262
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 264
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 265
    sget-object p1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 266
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 267
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 268
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 269
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 270
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 271
    invoke-virtual {p7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    :cond_7
    move p0, p2

    :goto_1
    return p0
.end method

.method public static final initForPickerLaunch$lambda$8$lambda$6(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMediaId(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 235
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 236
    invoke-virtual {p3, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 237
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    const/4 p2, 0x0

    .line 238
    invoke-virtual {p3, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 239
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getFileSize(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 242
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getMixedDateTime(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 243
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onConfigurationChanged$lambda$23(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/content/res/Configuration;)V
    .locals 2

    .line 730
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 731
    iget p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged -> columns is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardLicenseFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1
    if-eqz v0, :cond_2

    .line 734
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_2
    return-void
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 10

    .line 134
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 135
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 137
    const-string/jumbo v1, "pick-result-data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 138
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "idList is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    const-wide/16 v3, -0x1

    const-string v5, ", idCount="

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 142
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    goto :goto_2

    .line 143
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "type is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->createType(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    .line 150
    :cond_4
    :goto_3
    iget-wide v6, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    cmp-long v1, v6, v3

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    goto :goto_4

    .line 153
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 154
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "id is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object v1

    invoke-virtual {v1, v6, v7, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->addImages(JLjava/util/List;)V

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 161
    :cond_6
    :goto_5
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    .line 162
    iput-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    :cond_7
    return-void
.end method

.method public static final onInflateView$lambda$15(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJZ)Lkotlin/Unit;
    .locals 0

    .line 626
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->toggleGroup(J)V

    .line 629
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onInflateView$lambda$16(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/View;I)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showGroupMoreActionPopupMenu(Landroid/view/View;I)V

    .line 632
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onInflateView$lambda$18(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 695
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->updateData(Ljava/util/List;)V

    .line 696
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->updateViewVisibility(Z)V

    .line 697
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onInflateView$lambda$20(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 701
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Integer;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 706
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 700
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onInflateView$lambda$20$lambda$19(Ljava/lang/Integer;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 702
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 703
    :goto_0
    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_1

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public static final onInflateView$lambda$21(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 709
    const-string v0, "CardLicenseFragment"

    const-string/jumbo v1, "removeTypeEvent observe"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->setData(Ljava/util/List;)V

    .line 711
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 712
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->updateViewVisibility(Z)V

    .line 713
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onOptionsItemSelected$lambda$31(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    const-wide/16 v0, -0x1

    .line 962
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickPhotos(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final showGroupMoreActionPopupMenu$lambda$37(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/view/MenuItem;)V
    .locals 8

    .line 1057
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const-string v0, "mAdapter"

    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    .line 1059
    :sswitch_0
    new-instance v6, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getActiveSystemCardLicense()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1060
    new-instance v7, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getCustomCardLicense()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1062
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupDisplayName(I)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p2

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide v3

    move v5, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->newInstance(Ljava/lang/String;JILjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    move-result-object p1

    .line 1063
    new-instance p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->setOnRenameDoneListener(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;)Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    move-result-object p1

    .line 1067
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "CardLicenseRenameTypeDialogFragment"

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1068
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    goto :goto_1

    .line 1074
    :sswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 1073
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;I)V

    .line 1079
    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda20;-><init>()V

    const p1, 0x7f120269

    .line 1082
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f120268

    .line 1083
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f12053e

    .line 1084
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f120239

    .line 1073
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    .line 1071
    :sswitch_2
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickPhotos(Ljava/lang/String;J)V

    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0528 -> :sswitch_2
        0x7f0a055d -> :sswitch_1
        0x7f0a055e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final showGroupMoreActionPopupMenu$lambda$37$lambda$34(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJLjava/lang/String;)V
    .locals 3

    .line 1064
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rename : position is  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", id is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newName is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardLicenseFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->renameType(IJLjava/lang/String;)V

    return-void
.end method

.method public static final showGroupMoreActionPopupMenu$lambda$37$lambda$35(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;ILandroid/content/DialogInterface;I)V
    .locals 2

    .line 1076
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p3, :cond_0

    const-string p3, "mAdapter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getGroupId(I)J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->removeType(IJ)V

    .line 1077
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    :cond_1
    return-void
.end method

.method public static final showGroupMoreActionPopupMenu$lambda$37$lambda$36(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1080
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method public static final showMoreActionPopupMenu$lambda$33(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/view/MenuItem;)V
    .locals 10

    .line 980
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f120a35

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1017
    :sswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$showMoreActionPopupMenu$1$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$showMoreActionPopupMenu$1$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->goToCustomOrderDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/OnOrderCompletedCallBack;)V

    goto :goto_1

    .line 1031
    :sswitch_1
    invoke-static {}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->newInstance()Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->setCallBack(Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment$CallBack;)Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;

    move-result-object p1

    .line 1034
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    .line 999
    :sswitch_2
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    const/16 v1, 0x12

    const/4 v2, 0x0

    const-string v3, "2147383643"

    invoke-virtual {p1, v3, v1, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120695

    .line 1007
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1005
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1011
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    .line 1012
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1010
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 982
    :sswitch_3
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    .line 988
    const-string v8, "-2147383643"

    const/4 v9, 0x0

    const/16 v2, 0x12

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    .line 982
    const-string v6, "2147383643"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1200f7

    .line 992
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 995
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0529 -> :sswitch_3
        0x7f0a053d -> :sswitch_2
        0x7f0a0556 -> :sswitch_1
        0x7f0a0557 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final showMoreActionPopupMenu$lambda$33$lambda$32(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    .line 1033
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 760
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 761
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 762
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    goto :goto_0

    .line 764
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 765
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    goto :goto_0

    .line 767
    :cond_1
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 761
    :goto_0
    iput p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    .line 770
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateConfiguration -> column is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardLicenseFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final enableOrDisableMenuItem(Z)V
    .locals 1

    .line 774
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0087

    .line 775
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0078

    .line 776
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getImageLoadParams(II)Lcom/miui/gallery/model/ImageLoadParams;
    .locals 2

    .line 924
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardLicenseFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;II)V

    invoke-static {v0}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    return-object p0
.end method

.method public final getSelectionArgs([J)[Ljava/lang/String;
    .locals 9

    const-string/jumbo p0, "selectedId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 795
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toSet([J)Ljava/util/Set;

    move-result-object p0

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 1629
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 796
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 1629
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 799
    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 801
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSortOrder([J)Ljava/lang/String;
    .locals 9

    const-string/jumbo p0, "selectedId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    array-length p0, p1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 807
    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 809
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INSTR "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    return-object p0
.end method

.method public final goToCustomOrderDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/OnOrderCompletedCallBack;)V
    .locals 3

    const-string/jumbo v0, "onCompleteCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1128
    iget-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isBottomSheetDismissed:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1130
    iput-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->isBottomSheetDismissed:Z

    .line 1132
    new-instance v1, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1133
    new-instance p1, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;-><init>()V

    .line 1134
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->setBottomSheetModal(Lmiuix/bottomsheet/BottomSheetModal;)V

    .line 1135
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->setCompleteCallBack(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;)V

    .line 1136
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v2, :cond_1

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getOrderTypeList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->setCustomOrderList(Ljava/util/List;)V

    .line 1137
    const-string v2, "DocumentAlbumOrderFragment"

    invoke-virtual {v1, p1, v2, v0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->setFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 1138
    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 1139
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setCanceledOnTouchOutside(Z)V

    .line 1140
    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 1141
    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 1142
    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 1152
    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    const/4 p1, 0x1

    .line 1153
    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setDragHandleViewEnabled(Z)V

    .line 1154
    invoke-virtual {v1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const v0, 0x7f0702f1

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setBottomModeMaxWidth(I)V

    .line 1156
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;

    invoke-direct {p1, p2, p0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final initForCommonLaunch()V
    .locals 4

    .line 282
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 283
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    const/4 v1, 0x1

    .line 284
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 288
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 289
    const-class v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseChildItem;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 290
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setShouldHidSelectAll(Z)V

    .line 282
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v3, :cond_1

    const-string v3, "mAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$2;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$3;

    invoke-direct {v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForCommonLaunch$3;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;)V

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setIsNeedUpdateFromOut(Z)V

    .line 485
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;Z)V

    .line 504
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnCheckStateChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;)V

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnHandleChoiceDataChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;)V

    .line 556
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method

.method public final initForPickerLaunch()V
    .locals 5

    .line 176
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 180
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 184
    const-class v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickDataChangeList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 202
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;

    invoke-direct {v3, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$initForPickerLaunch$3;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->setChildCheckChangedListener(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$OnChildCheckChangedListener;)V

    .line 218
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->setPickViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v3, "mRecyclerView"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method

.method public final isInActionMode()Z
    .locals 2

    .line 920
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 729
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 879
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_6

    .line 880
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v1, "mRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 881
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 882
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 883
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 884
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 882
    invoke-virtual {v0, v3, v4, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 887
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    .line 888
    :goto_1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 889
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 890
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 891
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 887
    invoke-virtual {v2, p0, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 129
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->loadCardLicenseData(Z)V

    .line 132
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 131
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->myLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_0

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_TYPE:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_CARD_LICENSE_ID:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenuInner(Landroid/view/MenuInflater;Landroid/view/Menu;)Z
    .locals 0

    const-string p0, "menuInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menu"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e000c

    .line 945
    invoke-virtual {p1, p0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0096

    const/4 v0, 0x0

    .line 607
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a077e

    .line 608
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const p2, 0x7f0a023d

    .line 609
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p2, 0x7f0a02d7

    .line 610
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyStub:Landroid/view/ViewStub;

    .line 611
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 612
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mIsFromPicker:Z

    .line 613
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 614
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p2

    goto :goto_0

    .line 616
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    .line 617
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p2

    iget p2, p2, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    goto :goto_0

    .line 619
    :cond_1
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p2

    iget p2, p2, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 613
    :goto_0
    iput p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    .line 622
    new-instance p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    new-instance p3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    .line 633
    iget v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    .line 622
    invoke-direct {p2, p3, v1, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;I)V

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    .line 641
    iget-boolean p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mIsFromPicker:Z

    invoke-virtual {p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->setFromPicker(Z)V

    .line 647
    new-instance p2, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mColumns:I

    invoke-direct {p2, p3, v1}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 648
    new-instance p3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 649
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v2, "mRecyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 651
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a66

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 652
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 648
    invoke-direct {p3, v1, v0, v4, v5}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 654
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;

    .line 656
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f06013c

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 657
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070340

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    .line 658
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070329

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    const/4 v8, 0x2

    move-object v6, v1

    move-object v7, p0

    .line 654
    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$GroupLineDecoration;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IIII)V

    .line 661
    new-instance v4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;

    invoke-direct {v4, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 670
    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    .line 671
    :cond_3
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 672
    invoke-virtual {v4, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 673
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 674
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    .line 675
    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p2, :cond_4

    const-string p2, "mAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_4
    invoke-virtual {v4, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 683
    new-instance p2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;

    invoke-direct {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$CustomItemAnimator;-><init>()V

    .line 684
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v3

    :cond_5
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 685
    iget-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p3

    :goto_1
    const/16 p3, 0x32

    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 687
    iget-boolean p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mIsFromPicker:Z

    if-nez p3, :cond_7

    .line 688
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForCommonLaunch()V

    goto :goto_2

    .line 690
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->initForPickerLaunch()V

    .line 691
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 694
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getDataList()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 699
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getScrollEvent()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 708
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getRemoveTypeEvent()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 716
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2, p1}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    .line 718
    iget-boolean p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mIsFromPicker:Z

    if-eqz p2, :cond_8

    .line 719
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x7f0608fc

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 721
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x7f060a02

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 724
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onOperationDone(IJLjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "newName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "restart -> rename, newName is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardLicenseFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->renameType(IJLjava/lang/String;)V

    return-void
.end method

.method public onOperationDone(Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    .line 1256
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "restart -> createType, newTypeName is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CardLicenseFragment"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 1257
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickPhotos(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a05d3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a0608

    if-eq v0, v1, :cond_0

    .line 971
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 952
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const/4 v1, 0x0

    const-string v3, "mAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getActiveSystemCardLicense()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 953
    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getCustomCardLicense()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 954
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 955
    const-string v3, "key_system_list"

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 956
    const-string p1, "key_custom_list"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 959
    invoke-static {v1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    move-result-object p1

    .line 960
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->setOnCreateDoneListener(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;)Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    move-result-object p1

    .line 964
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "CardLicenseCreateTypeDialogFragment"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v2

    .line 968
    :cond_3
    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showMoreActionPopupMenu(Landroid/view/View;)V

    return v2
.end method

.method public final onPhotoItemClick(I)Z
    .locals 4

    .line 852
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getPickItemByPosition(I)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 853
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-nez v2, :cond_2

    return v0

    .line 855
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    :cond_3
    if-eqz v1, :cond_4

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1233
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1234
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1235
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_TYPE:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 1238
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->INSTANCE_STATE_LAST_CARD_LICENSE_ID:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final pickPhotos(Ljava/lang/String;J)V
    .locals 4

    .line 1104
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v2, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-wide/16 v1, -0x1

    if-nez p1, :cond_0

    cmp-long v3, p2, v1

    if-eqz v3, :cond_0

    .line 1106
    iput-wide p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastCardLicenseId:J

    goto :goto_0

    :cond_0
    cmp-long p2, p2, v1

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 1108
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->lastType:Ljava/lang/String;

    .line 1110
    :cond_1
    :goto_0
    const-string p1, "image/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1111
    const-string/jumbo p1, "pick-upper-bound"

    const/4 p2, -0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1112
    const-string/jumbo p1, "pick-need-id"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1113
    const-string p1, "extra_filter_media_type"

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->sUnSupportImageMimeType:[Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1114
    const-string p1, "extra_from_type"

    const/16 p2, 0x407

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1115
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->myLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 903
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_1

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 904
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    .line 905
    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    .line 906
    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    .line 907
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 903
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v1
.end method

.method public final showGroupMoreActionPopupMenu(Landroid/view/View;I)V
    .locals 2

    .line 1055
    new-instance v0, Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 1056
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda17;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;I)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    const p1, 0x7f0e000a

    .line 1091
    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    .line 1094
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->isSystemCardLicense(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1095
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a055e

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1098
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->notifyDataChanged()Z

    .line 1099
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method

.method public final showMoreActionPopupMenu(Landroid/view/View;)V
    .locals 3

    .line 978
    new-instance v0, Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 979
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    const p1, 0x7f0e000b

    .line 1039
    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    .line 1040
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v1, 0x12

    const-string v2, "2147383643"

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1041
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v2, 0x7f0a0529

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 1043
    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v2, 0x7f0a053d

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1047
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->getViewModel()Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getDataList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1048
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a0557

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1050
    :cond_2
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->notifyDataChanged()Z

    .line 1051
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method

.method public final updateViewVisibility(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    .line 743
    const-string v2, "mRecyclerView"

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    .line 744
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 745
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyView:Landroid/view/View;

    if-nez p1, :cond_2

    .line 746
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyStub:Landroid/view/ViewStub;

    if-nez p1, :cond_1

    const-string p1, "emptyStub"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyView:Landroid/view/View;

    .line 748
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyView:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 750
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mAdapter:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    if-nez p0, :cond_4

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 752
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 753
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->emptyView:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method
