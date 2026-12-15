.class public Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/base/NoteAsrManagerCallback;


# instance fields
.field private final serviceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/noteasr/service/NoteAsrService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/noteasr/service/NoteAsrService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/noteasr/service/NoteAsrService;->notifyAsrError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_0
    return-void
.end method

.method public onRecognizeStart(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->onRecognizeStart(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_0
    return-void
.end method

.method public onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->notifyAsrStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_0
    return-void
.end method

.method public onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_0
    return-void
.end method

.method public onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/noteasr/service/NoteAsrService;->notifyStreamSummary(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/noteasr/service/NoteAsrService;->notifySummaryResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/noteasr/service/NoteAsrService;->onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/bean/NoteTranslateSentence;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/service/NoteAsrService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/noteasr/service/NoteAsrService;->notifyTranslateResult(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
