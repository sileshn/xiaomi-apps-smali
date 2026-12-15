.class public final Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasFileFragment;->setupMultiChoiceCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $recyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

.field final synthetic this$0:Lcom/android/nas/base/AbsNasFileFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;Lcom/android/nas/base/AbsNasFileFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;",
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->$recyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    iput-object p3, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->onDestroyActionMode$lambda$5(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->handleActionItemClicked$lambda$1(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->handleActionItemClicked$lambda$3(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->onCreateActionMode$lambda$0(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->handleActionItemClicked$lambda$4(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->handleActionItemClicked$lambda$2(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$1(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/nas/base/FileOpViewModel;->deleteFiles$default(Lcom/android/nas/base/FileOpViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$2(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$3(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->sendFiles(Ljava/util/List;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$4(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->onOperationOpenByOtherApp(Lcom/android/nas/data/model/NasFileInfo;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final onCreateActionMode$lambda$0(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V
    .locals 2

    const-string v0, "$recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->dpToPx(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private static final onDestroyActionMode$lambda$5(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V
    .locals 2

    const-string v0, "$recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->dpToPx(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public handleActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "getCheckedFileInfos(...)"

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0a0066

    if-ne v4, v5, :cond_2

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    new-instance v2, Lcom/android/nas/base/a;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-virtual {p2, v0, v2}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles(Ljava/util/List;Lo4/l;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_9

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0a0081

    if-ne v4, v5, :cond_4

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/h;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    new-instance v2, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Lcom/android/nas/operation/NasLifecycleOpManager;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_9

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0a0078

    if-ne v4, v5, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_6
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getMPageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v3, p2}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->moveFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto/16 :goto_9

    :cond_7
    :goto_3
    const/4 v4, 0x0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0a005f

    if-ne v5, v6, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_9
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getMPageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v4, p2}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto/16 :goto_9

    :cond_a
    :goto_4
    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0a006e

    if-ne v5, v6, :cond_c

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/h;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->showInfo(Lcom/android/fileexplorer/model/FileInfo;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_9

    :cond_c
    :goto_5
    const v5, 0x7f1101c3

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f0a0086

    if-ne v6, v7, :cond_f

    sget-object p2, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v3

    :cond_e
    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    new-instance v2, Lcom/android/nas/base/a;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-virtual {p2, v0, v2}, Lcom/android/nas/operation/NasLifecycleOpManager;->sendFiles(Ljava/util/List;Lo4/l;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_9

    :cond_f
    :goto_6
    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x7f0a0061

    if-ne v6, v7, :cond_11

    iget-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p2}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyToLocal(Ljava/util/List;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_9

    :cond_11
    :goto_7
    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a007b

    if-ne v1, v2, :cond_15

    sget-object p2, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return v3

    :cond_13
    invoke-static {v0}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    if-nez p2, :cond_14

    return v4

    :cond_14
    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    new-instance v2, Lcom/android/nas/base/a;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-virtual {v0, p2, v2}, Lcom/android/nas/operation/NasLifecycleOpManager;->onOperationOpenByOtherApp(Lcom/android/fileexplorer/model/FileInfo;Lo4/l;)V

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_9

    :cond_15
    :goto_8
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;->handleActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result v3

    :cond_16
    :goto_9
    return v3
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->$recyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    new-instance v1, Lcom/android/nas/base/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/android/nas/base/b;-><init>(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->$recyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    new-instance v1, Lcom/android/nas/base/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/nas/base/b;-><init>(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method
