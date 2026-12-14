.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->saveBurstPhoto(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/HashSet;Z)Lkotlinx/coroutines/flow/Flow;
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
    value = "SMAP\nBurstPhotoProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoProcessor.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,542:1\n1#2:543\n774#3:544\n865#3,2:545\n*S KotlinDebug\n*F\n+ 1 BurstPhotoProcessor.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1\n*L\n119#1:544\n119#1:545,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoProcessor$saveBurstPhoto$1"
    f = "BurstPhotoProcessor.kt"
    l = {
        0x88,
        0x8f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/miui/gallery/model/BaseDataSet;

.field final synthetic $saveAll:Z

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

.field L$1:Ljava/lang/Object;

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
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$saveAll:Z

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iput-object p4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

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
    new-instance v6, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$saveAll:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;-><init>(ZLcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 97
    iget v2, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->label:I

    const/4 v3, 0x2

    const-string v4, "]"

    const-string v5, "BurstPhotoProcessor"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 98
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iget-boolean v10, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$saveAll:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    .line 101
    iget-object v10, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {v10}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v10

    iget-object v12, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_5

    invoke-virtual {v12, v7, v13}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 103
    :cond_3
    iget-object v10, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {v10}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v10

    iget-object v12, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$selectIndex:Ljava/util/HashSet;

    iget-object v13, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    move v14, v11

    :goto_1
    if-ge v14, v10, :cond_5

    .line 104
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v13, v7, v14}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v7, v14}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 108
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-string v13, "iterator(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "next(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/miui/gallery/model/BaseDataItem;

    .line 110
    invoke-virtual {v13}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v13

    .line 111
    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 112
    sget-object v14, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v13, v14}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 114
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 116
    const-string/jumbo v4, "saveBurstPhoto error -- no local file"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    const/4 v5, -0x3

    invoke-virtual {v4, v5}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v4

    goto/16 :goto_8

    .line 774
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 119
    iget-boolean v14, v14, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v14, :cond_a

    .line 865
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 120
    :cond_b
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "saveBurstPhoto error -- no permission count["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v4, v12}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->errorNoPermission(Ljava/util/List;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v4

    goto/16 :goto_8

    .line 126
    :cond_c
    iget-object v10, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-static {v10, v8}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$saveBurstPhotoFileAndDb(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    .line 127
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_7

    .line 133
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "saveBurstPhoto success -- path["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "], delete count["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    .line 136
    iget-object v10, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iput-object v2, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->label:I

    invoke-static {v10, v9, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$executeDelete(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :cond_e
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "delete complete -- count["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    .line 139
    :cond_f
    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v4, v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->successAndDelete(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v4

    goto :goto_8

    .line 129
    :cond_10
    :goto_7
    const-string/jumbo v4, "saveBurstPhoto error -- path is null"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-static {v4, v11, v6, v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;IILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v4

    .line 143
    :goto_8
    iput-object v7, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$saveBurstPhoto$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    .line 144
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
