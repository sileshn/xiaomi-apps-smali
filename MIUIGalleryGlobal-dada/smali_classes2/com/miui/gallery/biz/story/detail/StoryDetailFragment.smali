.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "StoryDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$Companion;,
        Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailFragment.kt\ncom/miui/gallery/biz/story/detail/StoryDetailFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,584:1\n55#2,4:585\n1#3:589\n39#4,2:590\n262#5,2:592\n262#5,2:594\n302#5:596\n162#5,8:597\n162#5,8:605\n260#5:613\n302#5:614\n262#5,2:615\n262#5,2:617\n*S KotlinDebug\n*F\n+ 1 StoryDetailFragment.kt\ncom/miui/gallery/biz/story/detail/StoryDetailFragment\n*L\n120#1:585,4\n319#1:590,2\n457#1:592,2\n458#1:594,2\n465#1:596\n471#1:597,8\n478#1:605,8\n244#1:613\n246#1:614\n279#1:615,2\n317#1:617,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$Companion;


# instance fields
.field public final descriptionView$delegate:Lkotlin/Lazy;

.field public final detailAdapter$delegate:Lkotlin/Lazy;

.field public final detailViewModel$delegate:Lkotlin/Lazy;

.field public final editableWrapper$delegate:Lkotlin/Lazy;

.field public final headerBanner$delegate:Lkotlin/Lazy;

.field public final headerLayout$delegate:Lkotlin/Lazy;

.field public final installCallback$delegate:Lkotlin/Lazy;

.field public final multiChoiceModeListener$delegate:Lkotlin/Lazy;

.field public final onDeleteConfirmListener$delegate:Lkotlin/Lazy;

.field public final onRenameDoneListener$delegate:Lkotlin/Lazy;

.field public paddingBottom:I

.field public final paramsGetter$delegate:Lkotlin/Lazy;

.field public final playIcon$delegate:Lkotlin/Lazy;

.field public final recyclerView$delegate:Lkotlin/Lazy;

.field public rootView:Landroid/view/View;

.field public final scrollingLayout$delegate:Lkotlin/Lazy;

.field public final tileFullStrategy$delegate:Lkotlin/Lazy;

.field public final titleView$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$1Y9Vhsv8iqmIxxxS6Jh_JotBPpE(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onDeleteConfirmListener_delegate$lambda$18(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5B1sw-UG85bZnJfwWS-m3e8S4MQ(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->paramsGetter_delegate$lambda$9(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5BJ1Ysl_LhwYX9DpvLS_Z1tBh_4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onRenameDoneListener_delegate$lambda$17$lambda$16(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8NCpn7bvbSFM33PwvYBbZt29mKg(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->recyclerView_delegate$lambda$7(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9LhclnqIV0Xpkj1TxvYBw5F1WT4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->editableWrapper_delegate$lambda$13(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CQ4FGQ1LUfwCCTqpPJ2R6Ag1A7I(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initContent$lambda$27(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ch9UvrRferfI87mPYiSSmY1doRU(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->multiChoiceModeListener_delegate$lambda$14(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ELqTzQqlswhRe0DSQADDOY-p4aI(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initContent$lambda$28(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$H8gqSifAKAkqzSm03TQ1jhqOSX4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->scrollingLayout_delegate$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JvpIpZI26n_ye3BsUNb2D3bexsk(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onRenameDoneListener_delegate$lambda$17(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ODIs5W8qBQ3rwqJjVlWTUqyoM_4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerBanner_delegate$lambda$2(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YB_VdEMd-5-ZRxYgJcieoo8a3Ik(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerLayout_delegate$lambda$1(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_S9UcWBNK8IlCNnqwIrI5XvDpX0(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getImageLoadParams$lambda$42(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bZxzLC0IpLMH7B8Mq_lOgWU9lVs(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver$lambda$36(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d6Ev22cQUuB8eiCXAt9f5K_KFlc(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver$lambda$31(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dGb_ieLwqTTZ3HSWM89WgIPdH2I()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->tileFullStrategy_delegate$lambda$8()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$isj-3Rrb4voisN-k-T3fjGgiCwI(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->installCallback_delegate$lambda$19(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jhoXLzWOJo4jozwO35yafpZhb9k(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailViewModel_delegate$lambda$15(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kpvK-qY632ECCsUTvPXcnQpSVsg(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver$lambda$32(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mxQLX0_FbHJxRuPKAR1_IfL2iec(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->playIcon_delegate$lambda$6(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$njDT-2gbALQRXjFwoKJsHviXQrQ(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver$lambda$35(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o19nh2GO-0nt76GV_QkihYc6GV0(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->descriptionView_delegate$lambda$4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oRBTgD_Zk2CWKmsPmiC-LL3lyW8(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailAdapter_delegate$lambda$11(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pykIMro8x34tqB2mXln3RwZX3q0(ZLmiuix/appcompat/app/ActionBar;Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->updateActionBar$lambda$23$lambda$22(ZLmiuix/appcompat/app/ActionBar;Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qHgY2idPk0WbbhlTrE94W4KMw_g(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver$lambda$34(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zSYiU9jnii4aWEEt-KUeo2U_h5g(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->titleView_delegate$lambda$3(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->Companion:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 77
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    .line 89
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->scrollingLayout$delegate:Lkotlin/Lazy;

    .line 90
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerLayout$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerBanner$delegate:Lkotlin/Lazy;

    .line 92
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->titleView$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->descriptionView$delegate:Lkotlin/Lazy;

    .line 94
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->playIcon$delegate:Lkotlin/Lazy;

    .line 98
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->recyclerView$delegate:Lkotlin/Lazy;

    .line 100
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    .line 102
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->paramsGetter$delegate:Lkotlin/Lazy;

    .line 104
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailAdapter$delegate:Lkotlin/Lazy;

    .line 106
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->editableWrapper$delegate:Lkotlin/Lazy;

    .line 118
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->multiChoiceModeListener$delegate:Lkotlin/Lazy;

    .line 120
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    .line 56
    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailViewModel$delegate:Lkotlin/Lazy;

    .line 122
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onRenameDoneListener$delegate:Lkotlin/Lazy;

    .line 124
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onDeleteConfirmListener$delegate:Lkotlin/Lazy;

    .line 134
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->installCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getImageLoadParams(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;I)Lcom/miui/gallery/model/ImageLoadParams;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getImageLoadParams(I)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstallCallback(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getInstallCallback()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getOnDeleteConfirmListener(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getOnDeleteConfirmListener()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOnRenameDoneListener(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTitleView(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final descriptionView_delegate$lambda$4(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a025b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static final detailAdapter_delegate$lambda$11(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;
    .locals 3

    .line 104
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getParamsGetter()Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-object v0
.end method

.method public static final detailViewModel_delegate$lambda$15(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    .line 120
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModelFactory;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final editableWrapper_delegate$lambda$13(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 2

    .line 107
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 108
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    const/4 p0, 0x1

    .line 109
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 110
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 112
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEnableContinuousPick(Z)V

    .line 113
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 114
    const-class p0, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    return-object v0
.end method

.method private final getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->editableWrapper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final getImageLoadParams$lambda$42(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 517
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 518
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    .line 519
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 520
    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 521
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 522
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 525
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)V

    .line 526
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onRenameDoneListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    return-object p0
.end method

.method public static final headerBanner_delegate$lambda$2(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a03be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-object p0
.end method

.method public static final headerLayout_delegate$lambda$1(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/FrameLayout;
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a03c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final initActionBar()V
    .locals 2

    .line 201
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getScrollingLayout()Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getScrollingLayout()Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setZoomEnabled(Ljava/lang/Boolean;)V

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->updateActionBar()V

    return-void
.end method

.method public static final initContent$lambda$27(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getCard()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_MEDIA_EDITOR:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    .line 241
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initContent$lambda$28(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object p1

    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 244
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->showActionBarTitle(Z)V

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    .line 246
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->showActionBarTitle(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initObserver()V
    .locals 3

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getCard()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getCardMedias()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getPreferMedias()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getMediasPlayStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 316
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->isSupportMediaEditor()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getEvents()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 39
    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$inlined$sam$i$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$inlined$sam$i$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initObserver$lambda$31(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lcom/miui/gallery/card/Card;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->updateTitle(Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDescriptionView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDescriptionView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, p1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 p1, 0x8

    .line 262
    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$32(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 282
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->setData$app_globalRelease(Ljava/util/List;)V

    goto :goto_1

    .line 283
    :cond_1
    :goto_0
    const-string p1, "StoryDetailFragment"

    const-string v0, "card is empty, finish"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 288
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$34(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getHeaderBanner()Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p0

    .line 303
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    const/4 v0, 0x1

    .line 307
    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindStart(Z)V

    .line 308
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 309
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    goto :goto_1

    .line 304
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 312
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$35(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->checkMediaEditorStatus$default(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZILjava/lang/Object;)V

    .line 315
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initObserver$lambda$36(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 317
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getPlayIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 262
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final installCallback_delegate$lambda$19(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;
    .locals 1

    .line 135
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    return-object v0
.end method

.method public static final multiChoiceModeListener_delegate$lambda$14(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;
    .locals 1

    .line 118
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    return-object v0
.end method

.method public static final onDeleteConfirmListener_delegate$lambda$18(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;
    .locals 1

    .line 125
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    return-object v0
.end method

.method public static final onRenameDoneListener_delegate$lambda$17(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 1

    .line 122
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda25;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    return-object v0
.end method

.method public static final onRenameDoneListener_delegate$lambda$17$lambda$16(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->renameCard(Ljava/lang/String;)V

    return-void
.end method

.method public static final paramsGetter_delegate$lambda$9(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;
    .locals 2

    .line 102
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmiuix/flexible/tile/ITileFullStrategy;)V

    return-object v0
.end method

.method public static final playIcon_delegate$lambda$6(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/ImageView;
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a03f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f1210e7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final recyclerView_delegate$lambda$7(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 1

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final scrollingLayout_delegate$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;
    .locals 1

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0780

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    return-object p0
.end method

.method public static synthetic setHeaderParams$default(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Landroid/content/res/Configuration;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 259
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->setHeaderParams(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final tileFullStrategy_delegate$lambda$8()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 100
    new-instance v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    invoke-direct {v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;-><init>()V

    return-object v0
.end method

.method public static final titleView_delegate$lambda$3(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a08db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final updateActionBar()V
    .locals 4

    .line 210
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    .line 211
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 212
    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda18;

    invoke-direct {v3, v0, v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda18;-><init>(ZLmiuix/appcompat/app/ActionBar;Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    goto :goto_0

    .line 227
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    .line 224
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final updateActionBar$lambda$23$lambda$22(ZLmiuix/appcompat/app/ActionBar;Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V
    .locals 4

    if-eqz p0, :cond_0

    const v0, 0x7f060028

    goto :goto_0

    :cond_0
    const v0, 0x7f060aec

    .line 214
    :goto_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v3, 0x7f0a0973

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 215
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 214
    :goto_1
    instance-of v3, v1, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    .line 215
    iget-object v3, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 216
    :cond_3
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const v1, 0x7f0a006a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 217
    iget-object v1, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    if-eqz p0, :cond_6

    const p1, 0x7f06001e

    goto :goto_4

    :cond_6
    const p1, 0x7f060ab6

    .line 219
    :goto_4
    invoke-virtual {p2}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    :cond_7
    invoke-virtual {p2}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    instance-of p2, p1, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz p2, :cond_8

    move-object v2, p1

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    :cond_9
    return-void
.end method

.method private final updateTitle(Ljava/lang/String;)V
    .locals 2

    .line 464
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 465
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptionView()Landroid/widget/TextView;
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->descriptionView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    return-object p0
.end method

.method public final getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->detailViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    return-object p0
.end method

.method public final getHeaderBanner()Lcom/miui/gallery/carouse/view/GalleryCarouseView;
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerBanner$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-object p0
.end method

.method public final getHeaderLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->headerLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getImageLoadParams(I)Lcom/miui/gallery/model/ImageLoadParams;
    .locals 1

    .line 515
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;I)V

    invoke-static {v0}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    return-object p0
.end method

.method public final getInstallCallback()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->installCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    return-object p0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 448
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMultiChoiceModeListener()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->multiChoiceModeListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;

    return-object p0
.end method

.method public final getOnDeleteConfirmListener()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->onDeleteConfirmListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    return-object p0
.end method

.method public final getParamsGetter()Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->paramsGetter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;

    return-object p0
.end method

.method public final getPlayIcon()Landroid/widget/ImageView;
    .locals 1

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->playIcon$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 1

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->recyclerView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public final getScrollingLayout()Lcom/miui/gallery/widget/GalleryPullZoomLayout;
    .locals 1

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->scrollingLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 444
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public final getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    return-object p0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->titleView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final initContent()V
    .locals 9

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getParamsGetter()Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/TileLayoutManager;->setColumnSpacing(F)V

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/TileLayoutManager;->setRowSpacing(F)V

    .line 233
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    new-instance v1, Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-direct {v1}, Lmiuix/recyclerview/widget/TileItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getPlayIcon()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda16;

    invoke-direct {v6, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getScrollingLayout()Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 249
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 250
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getMultiChoiceModeListener()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 251
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initContent$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initContent$4;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 4

    .line 476
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 477
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->exitChoiceMode()V

    .line 478
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x0

    .line 168
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 479
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->updateActionBar()V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 4

    .line 469
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 470
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->enterChoiceMode()V

    .line 471
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->paddingBottom:I

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 168
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 472
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->updateActionBar()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 150
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_3

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "StoryAlbumRenameDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 153
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    .line 154
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ConfirmDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    :cond_2
    if-eqz v1, :cond_3

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getOnDeleteConfirmListener()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/ConfirmDialog;->setConfirmDialogInterface(Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    .line 157
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->isInstalling()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 158
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getInstallCallback()Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->resetInstallListener(Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V

    :cond_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 195
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 196
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->setHeaderParams(Landroid/content/res/Configuration;)V

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailAdapter()Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 143
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130208

    .line 144
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071309

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->paddingBottom:I

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->queryCard()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 163
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0032

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-eqz p1, :cond_1

    .line 165
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->getCardId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    const v1, 0x7f0a055a

    .line 166
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const v1, 0x7f0a0576

    .line 167
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 169
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 452
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 453
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->removeInstallListener()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0133

    const/4 v0, 0x0

    .line 184
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    .line 185
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    .line 186
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initActionBar()V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initContent()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 188
    invoke-static {p0, p2, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->setHeaderParams$default(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;Landroid/content/res/Configuration;ILjava/lang/Object;)V

    .line 189
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver()V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string/jumbo p0, "rootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 176
    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_UNPIN_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_0

    .line 177
    :sswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_RENAME_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_0

    .line 175
    :sswitch_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PINNED_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_0

    .line 178
    :sswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDetailViewModel()Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_0

    .line 174
    :sswitch_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_4
        0x7f0a053c -> :sswitch_3
        0x7f0a055a -> :sswitch_2
        0x7f0a055e -> :sswitch_1
        0x7f0a0576 -> :sswitch_0
    .end sparse-switch
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 5

    .line 487
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 490
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    .line 491
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 492
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 493
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 494
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 490
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v1
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 501
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->rootView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    .line 505
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    .line 506
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 507
    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    .line 508
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 504
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v1
.end method

.method public final setHeaderParams(Landroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 260
    :goto_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 261
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    const v1, 0x7f07047c

    if-nez v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 264
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    goto :goto_2

    .line 267
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_4

    .line 265
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07047d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_4

    .line 262
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 270
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getScrollingLayout()Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 271
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getHeaderLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getHeaderLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getHeaderBanner()Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getHeaderBanner()Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final showActionBarTitle(Z)V
    .locals 4

    .line 457
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 262
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDescriptionView()Landroid/widget/TextView;

    move-result-object v0

    if-nez p1, :cond_1

    move v1, v2

    .line 262
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getTitleView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 460
    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->getDescriptionView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
