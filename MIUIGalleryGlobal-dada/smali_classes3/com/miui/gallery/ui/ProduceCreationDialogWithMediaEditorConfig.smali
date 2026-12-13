.class public Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "ProduceCreationDialogWithMediaEditorConfig.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;
    }
.end annotation


# instance fields
.field public cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

.field public mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mCancelButton:Landroid/widget/Button;

.field public mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

.field public mContentView:Landroid/view/View;

.field public mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

.field public mCreationModelAndTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;"
        }
    .end annotation
.end field

.field public mInstallStateListener:Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;

.field public mMultiCreationModelAndTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;"
        }
    .end annotation
.end field

.field public mOnItemClickListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

.field public mOnOperationSelectedListener:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

.field public mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final mShowLoadingRunnable:Ljava/lang/Runnable;

.field public mSingleCreationModelAndTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;"
        }
    .end annotation
.end field

.field public mTitleBar:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$8hIDr_3gwQHORX2rDktZzcY5NB4(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->lambda$checkLibrary$4(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1re1rpCW0MwvpTfmY44Li-IESA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->lambda$checkLibrary$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$nS9imV647TlFDQ0iRkfLPTR7GQs(Lcom/miui/mediaeditor/api/FunctionModel;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->lambda$checkLibrary$0(Lcom/miui/mediaeditor/api/FunctionModel;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oblcg0ZUNDQHitczHFvriPomRVU(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->lambda$checkLibrary$1(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rFJtvIoZIdprtNv5crTSIOhIdEc(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->lambda$checkLibrary$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCreationAdapter(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/util/creation/CreationCardAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCreationModelAndTitles(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckLibrary(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->checkLibrary(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissModal(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisposeCheckEditorLibrary(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->disposeCheckEditorLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 120
    new-instance v0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$1;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mInstallStateListener:Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;

    .line 380
    new-instance v0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mShowLoadingRunnable:Ljava/lang/Runnable;

    .line 425
    new-instance v0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnItemClickListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    return-void
.end method

.method public static checkCreationCondition(Landroid/content/Context;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/util/creation/CreationModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x8

    .line 562
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    const-string v5, "ProduceCreationDialogWithMediaEditorConfig"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    .line 563
    const-string p0, "Checked Items is null"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 567
    :cond_0
    iget-boolean v4, p1, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    if-nez v4, :cond_8

    .line 568
    iget v4, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    const v7, 0x7f1211c0

    if-ne v4, v3, :cond_2

    .line 569
    invoke-static {p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->containVideo(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 570
    iget p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->getCreationName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    .line 574
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getCreationStrategy()Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;->getPrintMaxImageCount()I

    move-result v0

    .line 575
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_13

    .line 576
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f100038

    invoke-virtual {p1, v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    :cond_2
    if-ne v4, v2, :cond_6

    .line 580
    invoke-static {p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->containVideo(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 581
    iget p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->getCreationName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    .line 585
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_4

    const p1, 0x7f1208a0

    .line 586
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v6

    .line 589
    :cond_4
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/market/MacaronInstaller;->isMimeTypeSupport(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x7f120c4d

    .line 590
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    :cond_5
    return v1

    :cond_6
    if-ne v4, v0, :cond_7

    .line 596
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_13

    .line 597
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f100072

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    :cond_7
    const/16 v0, 0xb

    if-ne v4, v0, :cond_13

    .line 601
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_13

    .line 602
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f100087

    .line 602
    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    .line 609
    :cond_8
    iget-object v4, p1, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    .line 610
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v0, v7

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "videoPost"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v3

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "collage"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "vlog"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "free"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "auto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    move v0, v2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "springFestival"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "photoMovie"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "artStill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    move v0, v1

    goto :goto_1

    :sswitch_9
    const-string v0, "magicMatting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    move v0, v6

    :cond_12
    :goto_1
    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_2

    .line 637
    :pswitch_0
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorIDPhotoFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorIDPhotoFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 645
    :pswitch_1
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorVideoPostFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorVideoPostFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 613
    :pswitch_2
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorCollageFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorCollageFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 621
    :pswitch_3
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorVlogFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorVlogFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 629
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorFreeFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorFreeFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 625
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorAutoFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorAutoFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 649
    :pswitch_6
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorSpringFestivalFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorSpringFestivalFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 617
    :pswitch_7
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorPhotoMovieFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorPhotoMovieFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 641
    :pswitch_8
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorArtStillFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorArtStillFilter;-><init>(Ljava/util/List;)V

    goto :goto_2

    .line 633
    :pswitch_9
    new-instance v0, Lcom/miui/gallery/ui/ProduceMediaEditorMagicMattingFilter;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceMediaEditorMagicMattingFilter;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v0, :cond_13

    .line 653
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->isSupported()Z

    move-result v0

    if-nez v0, :cond_13

    return v6

    .line 658
    :cond_13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 659
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v1

    .line 660
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    .line 661
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    .line 664
    :cond_15
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 665
    const-string p1, "block creation cause processing image %s"

    invoke-static {v5, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 666
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120a1e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v6

    .line 671
    :cond_16
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->checkCreationCondition(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_9
        -0x4a6d82fb -> :sswitch_8
        -0x1f40dfe2 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x30166c -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static checkCreationCondition(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;)Z
    .locals 2

    .line 676
    iget p0, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_3

    .line 686
    iget-object p0, p1, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "photoMovie"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 687
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 689
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p0

    return p0

    .line 678
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/market/PrintInstaller;->ensurePrintFucntionAvailable()Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static containVideo(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)Z"
        }
    .end annotation

    .line 693
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 694
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private dismissModal()V
    .locals 0

    .line 420
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p0, :cond_0

    .line 421
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    :cond_0
    return-void
.end method

.method public static getCreationName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const p1, 0x7f1207cf

    .line 709
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f120a42

    .line 706
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f1207cc

    .line 704
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIconRes(Ljava/lang/String;)I
    .locals 2

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v1, "vlog"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_4
    const-string v1, "free"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "springFestival"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_7
    const-string v1, "composeVideo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v1, "photoMovie"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v1, "artStill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v1, "magicMatting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f080188

    return p0

    :pswitch_1
    const p0, 0x7f08018c

    return p0

    :pswitch_2
    const p0, 0x7f080187

    return p0

    :pswitch_3
    const p0, 0x7f08018d

    return p0

    :pswitch_4
    const p0, 0x7f080184

    return p0

    :pswitch_5
    const p0, 0x7f0803ec

    return p0

    :pswitch_6
    const p0, 0x7f08018b

    return p0

    :pswitch_7
    const p0, 0x7f080236

    return p0

    :pswitch_8
    const p0, 0x7f08018a

    return p0

    :pswitch_9
    const p0, 0x7f080186

    return p0

    :pswitch_a
    const p0, 0x7f08018e

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_a
        -0x4a6d82fb -> :sswitch_9
        -0x1f40dfe2 -> :sswitch_8
        -0x169821f7 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x30166c -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isFilterOutCompositeVideo(Ljava/util/List;Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ")Z"
        }
    .end annotation

    .line 228
    const-string v0, "composeVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    .line 230
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    return p1

    .line 236
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 237
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v3

    if-gt v3, v2, :cond_8

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result p2

    if-ge p2, v2, :cond_2

    goto :goto_1

    .line 242
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 243
    invoke-virtual {p2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSpecialFlags()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const/16 v2, 0x3ee

    .line 245
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x431

    const/16 v4, 0x42f

    if-nez v2, :cond_4

    .line 246
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 247
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 251
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_5
    const/16 p2, 0xd

    if-ge v1, p2, :cond_3

    goto :goto_0

    :cond_6
    move v0, p1

    :cond_7
    :goto_0
    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_8
    :goto_1
    return p1

    :cond_9
    return v0
.end method

.method public static synthetic lambda$checkLibrary$0(Lcom/miui/mediaeditor/api/FunctionModel;Lio/reactivex/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 486
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "vlog"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "free"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "springFestival"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "artStill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "magicMatting"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 501
    :pswitch_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isIDPhotoAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 507
    :pswitch_1
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVideoPostAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 489
    :pswitch_2
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVideoCollageAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 492
    :pswitch_3
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVlogAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 495
    :pswitch_4
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isAutoVideoAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 510
    :pswitch_5
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSpringFestivalAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 504
    :pswitch_6
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isArtStillAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 498
    :pswitch_7
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isMagicMattingAvailable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_8
        -0x4a6d82fb -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x30166c -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic lambda$checkLibrary$3()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    return-void
.end method


# virtual methods
.method public final addAdditionalItems(Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;)V
    .locals 7

    .line 205
    invoke-static {}, Lcom/miui/gallery/util/market/MacaronInstaller;->isFunctionOn()Z

    move-result v0

    const v1, 0x7f08018e

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mSingleCreationModelAndTitles:Ljava/util/List;

    new-instance v4, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    new-instance v5, Lcom/miui/gallery/util/creation/CreationModel;

    const v6, 0x7f1207cc

    invoke-direct {v5, v2, v6, v1}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(III)V

    const/4 v6, 0x2

    invoke-direct {v4, v6, v3, v5}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/market/PrintInstaller;->isPhotoPrintEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;->isPrintEntryEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 210
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    new-instance v4, Lcom/miui/gallery/util/creation/CreationModel;

    const/16 v5, 0x8

    const v6, 0x7f1207cf

    invoke-direct {v4, v5, v6, v1}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(III)V

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-nez p1, :cond_2

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    new-instance p1, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    new-instance v0, Lcom/miui/gallery/util/creation/CreationModel;

    const v1, 0x7f120a44

    const v4, 0x7f080185

    const/16 v5, 0x9

    invoke-direct {v0, v5, v1, v4}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(III)V

    invoke-direct {p1, v2, v3, v0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final addFunctionModels(Ljava/util/List;ZZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ">;)V"
        }
    .end annotation

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->addPastePointIfNeeded(Ljava/util/List;)V

    .line 156
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 157
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->processFunctionModelEntry(Ljava/util/List;ZZLjava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addModelToProperList(Lcom/miui/mediaeditor/api/FunctionModel;)V
    .locals 8

    .line 193
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 194
    :goto_0
    new-instance v0, Lcom/miui/gallery/util/creation/CreationModel;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionName()Ljava/lang/String;

    move-result-object v3

    .line 195
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->getIconRes(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionIcon()Landroid/net/Uri;

    move-result-object v5

    const/4 v7, 0x1

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(Ljava/lang/String;ILandroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Z)V

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mSingleCreationModelAndTitles:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, v0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 200
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, v0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final addPastePointIfNeeded(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)V"
        }
    .end annotation

    .line 162
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->hasPastePoint()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/api/ReEditorUtils;->containReEditItem(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    new-instance p1, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    new-instance v0, Lcom/miui/gallery/util/creation/CreationModel;

    const v1, 0x7f120a42

    const v2, 0x7f08023d

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(III)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;-><init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final checkLibrary(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V
    .locals 3

    .line 485
    new-instance v0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mediaeditor/api/FunctionModel;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 515
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 516
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V

    new-instance p1, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    new-instance p2, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    .line 517
    invoke-virtual {v0, v1, p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final dismissProgressLoading()V
    .locals 2

    .line 405
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 406
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    const-string v0, "ProduceCreationDialogWithMediaEditorConfig"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final disposeCheckEditorLibrary()V
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initCardItemDecoration()V
    .locals 3

    .line 367
    new-instance v0, Lmiuix/recyclerview/card/CardItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/recyclerview/card/CardItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0710ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/card/CardItemDecoration;->setCardMarginStart(I)V

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/card/CardItemDecoration;->setCardMarginEnd(I)V

    .line 370
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071100

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/card/CardItemDecoration;->setCardMarginTop(I)V

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0710fe

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lmiuix/recyclerview/card/CardItemDecoration;->setCardMarginBottom(I)V

    return-void
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 715
    invoke-super {p0}, Lcom/miui/gallery/share/tapshare/TapShareListener;->isSupportTapShare()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$checkLibrary$1(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 518
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissProgressLoading()V

    .line 519
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    .line 520
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 521
    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 522
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    goto/16 :goto_1

    .line 525
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    .line 526
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "idPhoto"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "vlog"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "free"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "auto"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "composeVideo"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "artStill"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "magicMatting"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 538
    :pswitch_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->isCollageSupportVideoType()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    .line 539
    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 540
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    goto :goto_1

    .line 543
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    .line 535
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_8
        -0x4a6d82fb -> :sswitch_7
        -0x169821f7 -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x30166c -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic lambda$checkLibrary$2(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 551
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissProgressLoading()V

    .line 552
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    return-void
.end method

.method public final synthetic lambda$checkLibrary$4(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 554
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->showProgressLoading()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 720
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0198

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 723
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->dismissModal()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 302
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mInstallStateListener:Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/market/PrintInstaller;->addInstallStateListener(Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;)V

    .line 303
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 305
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->removeSelf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 730
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 731
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->disposeCheckEditorLibrary()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 316
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 317
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mInstallStateListener:Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/market/PrintInstaller;->removeInstallStateListener(Lcom/miui/gallery/util/market/PrintInstaller$InstallStateListener;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f0d033f

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    .line 329
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 330
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f071108

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 330
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 337
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    const p2, 0x7f0a0222

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mTitleBar:Landroid/view/View;

    .line 338
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    const p2, 0x7f0a0198

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCancelButton:Landroid/widget/Button;

    .line 339
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    const p2, 0x7f0a0225

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 342
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 343
    new-instance p2, Lcom/miui/gallery/ui/StartEndSmoothScrollerController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/miui/gallery/ui/StartEndSmoothScrollerController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->setSmoothScroller(Lcom/miui/gallery/ui/SmoothScrollerController;)V

    const/4 p2, 0x1

    .line 344
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 345
    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 346
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mSingleCreationModelAndTitles:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 347
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mSingleCreationModelAndTitles:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 349
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 350
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 352
    :cond_3
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->trackCreationModel(Ljava/util/List;)V

    .line 353
    new-instance p1, Lcom/miui/gallery/util/creation/CreationCardAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    invoke-direct {p1, p2}, Lcom/miui/gallery/util/creation/CreationCardAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

    .line 354
    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->initCardItemDecoration()V

    .line 356
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->cardItemDecoration:Lmiuix/recyclerview/card/CardItemDecoration;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 357
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnItemClickListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/creation/CreationCardAdapter;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    .line 358
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 359
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/PrintInstaller;->isPrintInstalling()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 360
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationAdapter:Lcom/miui/gallery/util/creation/CreationCardAdapter;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f12086d

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p2}, Lcom/miui/gallery/util/creation/CreationCardAdapter;->setInformation(ILjava/lang/String;)V

    .line 362
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p1}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListener(Landroid/view/View;)V

    .line 363
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public final processFunctionModelEntry(Ljava/util/List;ZZLjava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;ZZ",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 174
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p2, :cond_0

    .line 176
    const-string/jumbo p2, "vlog"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    const-string p2, "magicMatting"

    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_4

    .line 181
    invoke-virtual {p0, p1, v0, p4}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->shouldAddModel(Ljava/util/List;Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->addModelToProperList(Lcom/miui/mediaeditor/api/FunctionModel;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final removeSelf()V
    .locals 1

    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public setBottomSheetModal(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    .line 396
    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    return-void
.end method

.method public setCheckedItems(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)V"
        }
    .end annotation

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mCreationModelAndTitles:Ljava/util/List;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mSingleCreationModelAndTitles:Ljava/util/List;

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mMultiCreationModelAndTitles:Ljava/util/List;

    .line 142
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 143
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v1

    const/16 v4, 0x10

    if-lt v1, v4, :cond_1

    move v2, v3

    .line 144
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getCreationStrategy()Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;

    move-result-object v1

    .line 145
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v3

    .line 147
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->addFunctionModels(Ljava/util/List;ZZLjava/util/Map;)V

    .line 148
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->addAdditionalItems(Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;)V

    return-void
.end method

.method public setOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    return-void
.end method

.method public final shouldAddModel(Ljava/util/List;Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/api/FunctionModel;",
            ")Z"
        }
    .end annotation

    .line 188
    invoke-virtual {p3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 189
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->isFilterOutCompositeVideo(Ljava/util/List;Ljava/lang/String;Lcom/miui/mediaeditor/api/FunctionModel;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showProgressLoading()V
    .locals 3

    .line 400
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 401
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
