.class public final Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;
.super Ljava/lang/Object;
.source "PetMergeOperation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/pet/PetMergeOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPetMergeOperation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PetMergeOperation.kt\ncom/miui/gallery/people/pet/PetMergeOperation$Companion\n+ 2 SpannedString.kt\nandroidx/core/text/SpannedStringKt\n*L\n1#1,203:1\n28#2:204\n*S KotlinDebug\n*F\n+ 1 PetMergeOperation.kt\ncom/miui/gallery/people/pet/PetMergeOperation$Companion\n*L\n63#1:204\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$TG6Hch6Dr1XYsEj3amvSYGuA6NE(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;->mergePet$lambda$0(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mPsXVGIJOFB8g9Ospk25AG2J_jM(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;->mergePet$lambda$1(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;-><init>()V

    return-void
.end method

.method public static final mergePet$lambda$0(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 6

    .line 50
    instance-of v0, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 51
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p3, p0}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$mergePet$asyncTaskRunnable$1$1;-><init>(Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final mergePet$lambda$1(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V
    .locals 1

    .line 68
    sget-object v0, Lcom/miui/gallery/ui/renameface/RenameHelper;->Companion:Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;->ensureRenamePeople(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V

    return-void
.end method


# virtual methods
.method public final mergePet(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "sourcePet"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "targetPet"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    const p2, 0x7f1204ff

    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p2}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p2

    const-string/jumbo p3, "valueOf(this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object p3, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->isMainThread()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 65
    sget-object p3, Lcom/miui/gallery/ui/renameface/RenameHelper;->Companion:Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;

    invoke-virtual {p3, p1, p0, p2}, Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;->ensureRenamePeople(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V

    goto :goto_0

    .line 67
    :cond_0
    new-instance p4, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p4, p1, p0, p2}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V

    invoke-virtual {p3, p4}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
