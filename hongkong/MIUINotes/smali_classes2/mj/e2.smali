.class public final Lmj/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lag/j;

.field public final b:Lmj/a;

.field public final c:Lmj/a;

.field public d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

.field public e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

.field public f:Ljava/lang/String;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/d2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/d2;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lag/j;Lmj/a;Lmj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/e2;->a:Lag/j;

    iput-object p2, p0, Lmj/e2;->b:Lmj/a;

    iput-object p3, p0, Lmj/e2;->c:Lmj/a;

    const-string p1, ""

    iput-object p1, p0, Lmj/e2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getMode()Lri/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lri/a;->d:Lri/a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->K:Z

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lmj/e2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmj/e2;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
