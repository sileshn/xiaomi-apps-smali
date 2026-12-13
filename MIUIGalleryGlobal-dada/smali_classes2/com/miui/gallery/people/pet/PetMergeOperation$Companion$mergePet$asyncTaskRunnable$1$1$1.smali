.class final Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PetMergeOperation.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.people.pet.PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1"
    f = "PetMergeOperation.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

.field final synthetic $sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

.field final synthetic $targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/people/pet/PetOperationModel;",
            "Lcom/miui/gallery/people/pet/PetOperationModel;",
            "Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

    iput-object p2, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    iput-object p3, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$onDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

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
    new-instance p1, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;

    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$onDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;-><init>(Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    iget v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    new-instance p1, Lcom/miui/gallery/people/pet/PetMergeOperation;

    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/people/pet/PetMergeOperation;-><init>(Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;)V

    invoke-virtual {p1}, Lcom/miui/gallery/people/pet/PetMergeOperation;->doOperation()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$onDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$onDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1$1;->$targetPet:Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/pet/PetOperationModel;->getGroupName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "1"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    .line 59
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
