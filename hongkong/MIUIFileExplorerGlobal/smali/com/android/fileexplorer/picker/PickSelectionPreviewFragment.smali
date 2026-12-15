.class public final Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;
.super Lcom/android/fileexplorer/fragment/BaseFragment;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastScreenWidth:I

.field private mLoadFileListTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final previewAdapter$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;-><init>()V

    const-string v0, "PickSelectionPreviewFragment"

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->previewAdapter$delegate:Lf4/c;

    const-class v0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Landroidx/lifecycle/o0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/lifecycle/o0;-><init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;)V

    iput-object v3, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->viewModel$delegate:Lf4/c;

    return-void
.end method

.method public static final synthetic access$getPreviewAdapter(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$previewFile(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->previewFile(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic access$setActionMode$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    return-void
.end method

.method public static final synthetic access$updatePickChoice(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->updatePickChoice(IZ)V

    return-void
.end method

.method public static final synthetic access$updateUi(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->updateUi(Ljava/util/List;)V

    return-void
.end method

.method private final converData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;

    invoke-direct {v0, p1, p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;-><init>(Ljava/util/List;Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mLoadFileListTask:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private final defChoiceAll()V
    .locals 5

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->toggleCheckedAll()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->onSelect(IZ)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/i;->l0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method private final getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->previewAdapter$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    return-object v0
.end method

.method private final getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->viewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    return-object v0
.end method

.method private final initActionBar()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f110489

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f08034d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    const v4, 0x7f11006a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/android/fileexplorer/picker/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/picker/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v3, 0x7f0600e9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    new-instance v1, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initActionBar$2;

    invoke-direct {v1, v2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initActionBar$2;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    return-void
.end method

.method private static final initActionBar$lambda$6(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private final initListView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    const-string v1, "initListView: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    :cond_3
    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance v2, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;

    invoke-direct {v2, v0, p0, v1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;-><init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setAdapter(Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;)V

    return-void
.end method

.method private static final initView$lambda$2(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)Lf4/f;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lf4/f;->a:Lf4/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->converData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final initView$lambda$3(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/picker/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initView$lambda$3(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initView$lambda$2(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final previewAdapter_delegate$lambda$1()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;-><init>(Ljava/util/List;)V

    sget v1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_PREVIEW:I

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setSelectedMode(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setActionModeState(Z)V

    return-object v0
.end method

.method private final previewFile(Landroid/view/View;I)V
    .locals 9

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of v0, p2, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.fileexplorer.picker.PickSelectPreviewActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    move-object v4, p2

    check-cast v4, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v0, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MimeType = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",fileExt = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    const-string v0, "audio/"

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "image/"

    invoke-static {v2, p1, v5}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "image_info"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    invoke-direct {v3}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->showModal$default(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "video/"

    invoke-static {v2, p1, v5}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/io/File;

    iget-object p2, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.miui.mediaviewer.video_player_page_style"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.miui.mediaviewer.video_player_page_style_show_title"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "video/*"

    invoke-static {v0, p1, v1, p2}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewVideoFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f010056

    const v0, 0x7f010057

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    return-void

    :cond_5
    const p1, 0x7f11048a

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    const-string v1, "previewFile file is ProfessionalFile or WpsSupportFile or audio"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ll6/d;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFile(Landroid/view/View;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->previewAdapter_delegate$lambda$1()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initActionBar$lambda$6(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method private final updatePickChoice(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    instance-of v0, p1, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v2, "filePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->getChoiceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, p1, p2, v2}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final updateUi(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->replaceData(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    const-string v2, "getData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lr4/c;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lr4/a;-><init>(III)V

    invoke-static {v2}, Lkotlin/collections/h;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->defChoiceAll()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->defChoiceAll()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setChoice(IZ)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->onSelect(IZ)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;-><init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setOnChoiceItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;)V

    return-void
.end method


# virtual methods
.method public getContentInsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00b9

    return v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a059d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initActionBar()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a050d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {p1, v2, v1, v3, v0}, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt;->handleNaviBarOverlaps$default(Landroid/view/View;ZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_2
    iput v1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->lastScreenWidth:I

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initListView()V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getViewModel()Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getPreviewListLiveData()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/picker/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/a;-><init>(Lcom/android/fileexplorer/fragment/BaseFragment;I)V

    new-instance v1, Lcom/android/fileexplorer/picker/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/android/fileexplorer/picker/b;-><init>(Lo4/l;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->lastScreenWidth:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->lastScreenWidth:I

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->getPreviewAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f120380

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->mLoadFileListTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    return-void
.end method

.method public final onOtgChangeEvent(Lcom/android/fileexplorer/event/OtgChangeEvent;)V
    .locals 3
    .param p1    # Lcom/android/fileexplorer/event/OtgChangeEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/android/fileexplorer/event/OtgChangeEvent;->usbState:I

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/l;->e(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$onOtgChangeEvent$1;-><init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lkotlin/coroutines/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    :cond_0
    return-void
.end method
