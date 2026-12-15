.class Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteFileRecognitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SummaryCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->lambda$onSummarySuccess$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->lambda$onStreamSummary$1(Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void
.end method

.method private static synthetic lambda$onStreamSummary$1(Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onSummarySuccess$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p0, p2}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/noteasr/file/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lcom/android/noteasr/file/g;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSummarySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/noteasr/file/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2, p3}, Lcom/android/noteasr/file/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
