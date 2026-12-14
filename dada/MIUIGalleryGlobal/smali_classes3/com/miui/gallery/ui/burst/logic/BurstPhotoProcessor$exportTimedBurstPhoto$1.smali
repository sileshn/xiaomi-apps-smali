.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->exportTimedBurstPhoto(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/HashSet;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoProcessor.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,542:1\n1#2:543\n774#3:544\n865#3,2:545\n*S KotlinDebug\n*F\n+ 1 BurstPhotoProcessor.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1\n*L\n175#1:544\n175#1:545,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoProcessor$exportTimedBurstPhoto$1"
    f = "BurstPhotoProcessor.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/miui/gallery/model/BaseDataSet;

.field final synthetic $exportAll:Z

.field final synthetic $selectIndex:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$exportAll:Z

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iput-object p4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v6, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$exportAll:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;-><init>(ZLcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 150
    iget v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-boolean v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$exportAll:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 153
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v3

    iget-object v6, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-virtual {v6, v4, v7}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 154
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v3, v6}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$trackExportTimedBurstPhoto(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;I)V

    goto :goto_2

    .line 156
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v3

    iget-object v6, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

    iget-object v7, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7, v4, v8}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 159
    :cond_5
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/miui/gallery/model/BaseDataItem;

    .line 161
    invoke-virtual {v7}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v7

    .line 162
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 164
    invoke-static {v7}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 165
    invoke-static {v7}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 167
    invoke-static {v8, v7}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 168
    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v7, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v7, "BurstPhotoProcessor"

    if-eqz v6, :cond_9

    .line 172
    const-string v1, "exportTimedBurstPhoto error -- no local file"

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    const/4 v3, -0x3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v1

    goto/16 :goto_7

    .line 774
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 175
    iget-boolean v9, v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v9, :cond_a

    .line 865
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 176
    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v8, "]"

    if-nez v3, :cond_c

    .line 178
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exportTimedBurstPhoto error -- no permission count["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v1, v6}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->errorNoPermission(Ljava/util/List;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v1

    goto :goto_7

    .line 182
    :cond_c
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-static {v3, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$copyTimeBurstFileAndDb(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 183
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    .line 189
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exportTimedBurstPhoto success -- path["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->success(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v1

    goto :goto_7

    .line 185
    :cond_e
    :goto_6
    const-string v1, "exportTimedBurstPhoto error -- path is null"

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-static {v1, v5, v2, v4}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;IILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v1

    .line 194
    :goto_7
    iput v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$exportTimedBurstPhoto$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    return-object v0

    .line 195
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
