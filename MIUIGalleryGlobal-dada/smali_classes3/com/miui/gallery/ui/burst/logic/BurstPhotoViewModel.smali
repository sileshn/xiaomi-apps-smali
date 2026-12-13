.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "BurstPhotoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$Companion;,
        Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,274:1\n230#2,5:275\n1#3:280\n*S KotlinDebug\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel\n*L\n59#1:275,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$Companion;


# instance fields
.field public final _events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;",
            ">;"
        }
    .end annotation
.end field

.field public final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final processor$delegate:Lkotlin/Lazy;

.field public final selectItemSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public selectedInit:Z

.field public final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3ulz-mg4nrOA4IRgvqpMCor7P1I(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch$lambda$4(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BAUFWYrgbl2l12diZcXpi8V-eU0(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch$lambda$1(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LsP6N5kthSnF9w4C3fpm4TLPj80()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->processor_delegate$lambda$0()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$gTFQSWXfa3Q_cO382_Af7FIrRAc(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch$lambda$2(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oYlFzlzUmyPJWt2CNesGw9Rgxsc(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch$lambda$3(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->Companion:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 49
    new-instance v8, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;-><init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 51
    invoke-static {v2, v2, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->events:Lkotlinx/coroutines/flow/SharedFlow;

    .line 55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->processor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$downloadOriginalFile(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->downloadOriginalFile(Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-void
.end method

.method public static final synthetic access$executeOption(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->executeOption(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-void
.end method

.method public static final synthetic access$getProcessor(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->getProcessor()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectItemSet$p(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)Ljava/util/HashSet;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$networkAvailable(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;)Z
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->networkAvailable(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$sendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    return-void
.end method

.method public static final synthetic access$sendSuspendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendSuspendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final dispatch$lambda$1(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;->isTimed()Z

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;->isTimed()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f121127

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const p0, 0x7f12021f

    goto :goto_0

    :goto_1
    const/16 v6, 0x19

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->copy$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoState;Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static final dispatch$lambda$2(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->copy$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoState;Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static final dispatch$lambda$3(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, p0

    .line 96
    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->copy$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoState;Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static final dispatch$lambda$4(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v5, Lkotlin/Pair;

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->isVideoExportEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v5, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->copy$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoState;Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method

.method public static final processor_delegate$lambda$0()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-direct {v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final compressVideo(Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V
    .locals 2

    .line 250
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$compressVideo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$compressVideo$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->safeInvoke(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V
    .locals 10

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatch action -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BurstPhotoViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateTitle;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    .line 88
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    .line 89
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Discard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto/16 :goto_3

    .line 90
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Save;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$Save;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->OPTIONS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 91
    new-instance v5, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->isVideoExportEnabled()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-direct {v5, v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;-><init>(ZZI)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 90
    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto/16 :goto_3

    .line 93
    :cond_3
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    if-eqz v0, :cond_b

    .line 94
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;->getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getCurrentOption()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;->getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "select option -- option["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "], continue last selected["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 97
    sget-object v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_7

    const/4 p1, 0x2

    if-eq v1, p1, :cond_6

    .line 109
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->processTimedBurstPhoto(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    goto/16 :goto_3

    .line 108
    :cond_6
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->saveBurstPhoto(Z)V

    goto/16 :goto_3

    .line 99
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    goto :goto_1

    :cond_8
    move v0, v3

    .line 100
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-ge v1, v0, :cond_a

    .line 101
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;->getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->saveBurstPhoto(Z)V

    goto/16 :goto_3

    .line 102
    :cond_9
    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v5, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DELETE_CONFIRM:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto/16 :goto_3

    .line 104
    :cond_a
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->saveBurstPhoto(Z)V

    goto/16 :goto_3

    .line 113
    :cond_b
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;

    if-eqz v0, :cond_d

    .line 114
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 115
    :goto_2
    new-instance p1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    .line 118
    :cond_d
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;

    if-eqz v0, :cond_e

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->initSelected()V

    .line 120
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;->getSelected()Z

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->isVideoExportEnabled()Z

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;-><init>(Ljava/util/HashSet;ZZ)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto :goto_3

    .line 123
    :cond_e
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->getProcessor()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->cancelDownload()V

    goto :goto_3

    .line 124
    :cond_f
    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;

    if-eqz v0, :cond_10

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->getResolutionLevel()Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;->getResolution()Lcom/miui/gallery/video/timeburst/Resolution;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->compressVideo(Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V

    goto :goto_3

    .line 125
    :cond_10
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelExportVideo;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelExportVideo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->getProcessor()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->cancelExportVideo()V

    :goto_3
    return-void

    .line 83
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final downloadOriginalFile(Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            ")V"
        }
    .end annotation

    .line 207
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->safeInvoke(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final executeOption(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 8

    .line 223
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    .line 225
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 226
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->RESOLUTION:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 227
    new-instance v5, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v1

    :cond_3
    invoke-direct {v5, v2, v1}, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;-><init>(II)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 226
    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto :goto_2

    .line 230
    :cond_4
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    if-ne p1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->exportTimedBurstPhoto(Z)V

    :goto_2
    return-void
.end method

.method public final exportTimedBurstPhoto(Z)V
    .locals 2

    .line 236
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->safeInvoke(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public final getProcessor()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->processor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final initSelected()V
    .locals 2

    .line 135
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectedInit:Z

    if-eqz v0, :cond_0

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectedInit:Z

    return-void
.end method

.method public final isVideoExportEnabled()Z
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportTimeBurstVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final networkAvailable(Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;)Z"
        }
    .end annotation

    .line 175
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BurstPhotoViewModel"

    if-nez v0, :cond_0

    .line 177
    const-string p1, "network not available -- network unconnected"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_UNCONNECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto/16 :goto_2

    .line 180
    :cond_0
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 182
    const-string p1, "network not available -- cta disagree"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_CTA:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto :goto_2

    .line 185
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 187
    const-string p0, "network available -- not metered"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v1, v3

    goto :goto_2

    .line 189
    :cond_2
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_3

    .line 191
    const-string p0, "network available -- agree metered"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_3
    const-string v0, "network not available -- disagree metered"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget v3, v3, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mSize:I

    add-int/2addr v2, v3

    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->selectItemSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    sub-int/2addr v0, p1

    .line 199
    new-instance v9, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_METERED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 200
    new-instance v6, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;

    invoke-direct {v6, p1, v0, v2}, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;-><init>(III)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v9

    .line 199
    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v9}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    :goto_2
    return v1
.end method

.method public onCleared()V
    .locals 0

    .line 130
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->getProcessor()Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->release()V

    return-void
.end method

.method public final processTimedBurstPhoto(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 2

    .line 157
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$processTimedBurstPhoto$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$processTimedBurstPhoto$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->safeInvoke(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final safeInvoke(Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 271
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$safeInvoke$1$1;

    const/4 v2, 0x0

    invoke-direct {v4, p1, v0, v2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$safeInvoke$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/miui/gallery/model/BaseDataSet;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    if-nez p1, :cond_1

    .line 272
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final saveBurstPhoto(Z)V
    .locals 2

    .line 143
    new-instance v0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$saveBurstPhoto$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$saveBurstPhoto$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->safeInvoke(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final sendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V
    .locals 6

    .line 63
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$sendEvent$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$sendEvent$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendSuspendEvent(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final updateState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;",
            ">;)V"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
