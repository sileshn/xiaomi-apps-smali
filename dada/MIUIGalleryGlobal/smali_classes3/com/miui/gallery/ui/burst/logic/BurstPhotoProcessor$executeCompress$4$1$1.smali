.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;
.super Ljava/lang/Object;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lcom/miui/gallery/video/timeburst/ComposeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->executeCompress(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $event:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isSecret:Z

.field public final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            ">;",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$isSecret:Z

    iput-object p4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$event:Lkotlin/jvm/functions/Function1;

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 459
    const-string v0, "BurstPhotoProcessor"

    const-string v1, "compose video cancelled"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onError()V
    .locals 4

    .line 444
    const-string v0, "BurstPhotoProcessor"

    const-string v1, "compose video error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;IILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 449
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$isSecret:Z

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$saveVideoToDb(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;ZLjava/lang/String;)V

    .line 451
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->success(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 453
    :cond_1
    :goto_0
    const-string p1, "BurstPhotoProcessor"

    const-string v0, "compose video finish but path is null"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->error$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;IILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compose video update progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BurstPhotoProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$1$1;->$event:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->Companion:Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult$Companion;->progress(I)Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
