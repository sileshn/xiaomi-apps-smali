.class final Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/PCMyComputerViewModel;->loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.ui.PCMyComputerViewModel"
    f = "PCMyComputerViewModel.kt"
    l = {
        0x22,
        0x28
    }
    m = "loadFileList"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/nas/ui/PCMyComputerViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/ui/PCMyComputerViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/ui/PCMyComputerViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->this$0:Lcom/android/nas/ui/PCMyComputerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    iget-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->this$0:Lcom/android/nas/ui/PCMyComputerViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/nas/ui/PCMyComputerViewModel;->loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
