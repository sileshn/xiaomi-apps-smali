.class public final Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Lcom/android/nas/data/task/DownloadNasTask;)V
    .locals 0

    iput-object p2, p0, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lkotlin/coroutines/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ll6/d;->Y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "handle file task fail:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnResult()Lo4/p;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object p1

    new-instance v1, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/flow/p;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/p;->i(Ljava/lang/Object;)Z

    return-void
.end method
