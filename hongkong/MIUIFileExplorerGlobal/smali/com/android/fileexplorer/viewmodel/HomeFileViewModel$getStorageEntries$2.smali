.class final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->getStorageEntries(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.fileexplorer.viewmodel.HomeFileViewModel$getStorageEntries$2"
    f = "HomeFileViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getMountVolumeList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getExternalStorageDirectory()[Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->isXspace()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->$context:Landroid/content/Context;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/StorageInfo;

    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Lcom/android/fileexplorer/model/StorageInfo;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/android/fileexplorer/model/StorageFileInfo;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/android/fileexplorer/model/StorageFileInfo;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3, v2, v0}, Lcom/android/fileexplorer/util/CategoryUtil;->pareEntryEntity(Lcom/android/fileexplorer/model/StorageFileInfo;Lcom/android/fileexplorer/model/StorageInfo;Landroid/content/Context;)Lcom/android/fileexplorer/model/FileEntryEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/StorageInfo;->isPrimary()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/model/SettingActivitySpHelper;->getExtendOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/android/fileexplorer/model/FileEntryEntity;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/model/FileEntryEntity;-><init>(Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$getSStorageEntries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$getSStorageEntries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
