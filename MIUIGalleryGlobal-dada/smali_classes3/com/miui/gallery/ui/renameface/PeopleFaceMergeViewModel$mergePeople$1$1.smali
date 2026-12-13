.class final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleFaceMergeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.renameface.PeopleFaceMergeViewModel$mergePeople$1$1"
    f = "PeopleFaceMergeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $folderName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$folderName:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$folderName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    iget v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$folderName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mergePeople: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeopleFaceMergeViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$activity:Landroid/app/Activity;

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->access$getMFaceSets$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$folderName:Ljava/lang/String;

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->access$getSelectFoldGroupId(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)J

    move-result-wide v5

    .line 103
    new-instance v7, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;

    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$folderName:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->$activity:Landroid/app/Activity;

    invoke-direct {v7, p1, v0, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;Landroid/app/Activity;)V

    const/4 v4, 0x0

    .line 97
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->merge(Landroid/content/Context;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
