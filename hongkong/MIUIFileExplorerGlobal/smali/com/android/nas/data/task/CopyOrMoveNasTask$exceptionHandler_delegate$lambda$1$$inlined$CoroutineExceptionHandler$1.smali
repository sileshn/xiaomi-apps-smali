.class public final Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/CopyOrMoveNasTask;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Lcom/android/nas/data/task/CopyOrMoveNasTask;)V
    .locals 0

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ll6/d;->Y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "handle file task fail:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMOnResult()Lo4/p;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
