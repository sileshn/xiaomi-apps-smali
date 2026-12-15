.class public final Lii/q;
.super Lcom/android/noteasr/INoteAsrServiceCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;)V
    .locals 0

    iput-object p1, p0, Lii/q;->a:Lii/i1;

    invoke-direct {p0}, Lcom/android/noteasr/INoteAsrServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsrError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAsrResultMapLoaded(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final onAsrStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    return-void
.end method

.method public final onAsrTaskLoaded(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    return-void
.end method

.method public final onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lii/q;->a:Lii/i1;

    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lcom/xiaomi/ai/capability/online/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p2}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
