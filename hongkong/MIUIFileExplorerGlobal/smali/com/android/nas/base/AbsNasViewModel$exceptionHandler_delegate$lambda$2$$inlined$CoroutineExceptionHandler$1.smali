.class public final Lcom/android/nas/base/AbsNasViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/base/AbsNasViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Lcom/android/nas/base/AbsNasViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/android/nas/base/AbsNasViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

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

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/nas/base/AbsNasViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/android/nas/base/AbsNasViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ll6/d;->Y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nas action fail:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    invoke-static {p2}, Lcom/android/nas/seal/UIStateKt;->asUIStateError(Ljava/lang/Throwable;)Lcom/android/nas/seal/UIState$ShowError;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
