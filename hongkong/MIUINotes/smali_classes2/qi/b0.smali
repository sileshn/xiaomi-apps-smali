.class public final Lqi/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqi/g;


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

.field public final b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

.field public final c:Lcom/miui/notes/speech/b;

.field public final d:Landroidx/lifecycle/f0;

.field public final e:Lrk/g;

.field public f:Lcom/miui/notes/notesui/feature/search/a;

.field public g:Lrk/g;

.field public h:Z

.field public i:Z

.field public final j:Lia/f;

.field public k:Lqi/t;

.field public l:Ljava/lang/String;

.field public final m:Landroid/os/Handler;

.field public final n:Lnc/c;

.field public o:Lrv/r1;

.field public p:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqi/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqi/w;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;Lcom/miui/notes/speech/b;Landroidx/lifecycle/f0;Lrk/g;)V
    .locals 1

    const-string v0, "inputBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "speechOverlay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "speechRecognitionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-object p2, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iput-object p3, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    iput-object p4, p0, Lqi/b0;->d:Landroidx/lifecycle/f0;

    iput-object p5, p0, Lqi/b0;->e:Lrk/g;

    new-instance p1, Lia/f;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lia/f;-><init>(IB)V

    iput-object p1, p0, Lqi/b0;->j:Lia/f;

    const-string p1, ""

    iput-object p1, p0, Lqi/b0;->l:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqi/b0;->m:Landroid/os/Handler;

    new-instance p1, Lnc/c;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqi/b0;->n:Lnc/c;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-virtual {v0, p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d(FF)Lqi/e;

    move-result-object p1

    iget-object p0, p0, Lqi/b0;->j:Lia/f;

    iget-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p2, Lqi/e;

    if-eq p2, p1, :cond_0

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lqi/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqi/f;->n(Lqi/e;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lqi/b0;->j:Lia/f;

    invoke-virtual {v0}, Lia/f;->d0()Lqi/t;

    move-result-object v1

    sget-object v2, Lqi/t;->b:Lqi/t;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lqi/b0;->i:Z

    invoke-virtual {v0}, Lia/f;->e0()V

    iget-object v0, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    if-nez v1, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lqi/x;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_1
    iget-object v1, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    if-eq v0, v4, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    sget-object v0, Lqi/t;->a:Lqi/t;

    iput-object v0, p0, Lqi/b0;->k:Lqi/t;

    iget-object v0, p0, Lqi/b0;->l:Ljava/lang/String;

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFingerUp: COMMIT, stopListening, waiting FinalResult (timeout=3000ms), lastSentenceFullText=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceInteractionCoordinator"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->q()V

    iget-object v0, p0, Lqi/b0;->m:Landroid/os/Handler;

    iget-object p0, p0, Lqi/b0;->n:Lnc/c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lqi/b0;->k:Lqi/t;

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->d()V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->d()V

    iput-boolean v3, p0, Lqi/b0;->i:Z

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setTextAndExpand(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->E0()V

    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/a;->D0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqi/b0;->e:Lrk/g;

    invoke-virtual {v1}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "VoiceInteractionCoordinator"

    if-eqz v1, :cond_0

    const-string p0, "onVoicePreStart: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "onVoicePreStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqi/b0;->h:Z

    iget-object p0, p0, Lqi/b0;->g:Lrk/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrk/g;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lqi/b0;->n()V

    sget-object v0, Ltl/e;->b:Ltl/e;

    iget-object v1, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {v1, v0}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    const-string v0, ""

    iput-object v0, p0, Lqi/b0;->l:Ljava/lang/String;

    const-string p0, "onVoicePreStart: startListening, engine=XIAOAI"

    invoke-static {v3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->p()V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_2

    sget v0, Lrk/v;->h:I

    new-instance v0, Lml/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/search/a;->Q:Lrk/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljd/y;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroidx/graphics/opengl/c;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v1, v0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3}, Lt6/z5;->d(Landroid/view/View;Lgv/a;Lgv/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->O:Lan/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/s;->remove()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    const-string v1, "<get-onBackPressedDispatcher>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Lrk/h;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lrk/h;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-static {v0, v1, v2}, Lt6/o;->a(Landroidx/activity/c0;Landroidx/lifecycle/f0;Lgv/l;)Lan/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->O:Lan/r;

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/q0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0, p0}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    iget-object p0, p0, Lx0/v1;->a:Lx0/s1;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lx0/s1;->p(I)Z

    move-result p0

    iput-boolean p0, v0, Lkotlin/jvm/internal/q;->a:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lqi/b0;->e:Lrk/g;

    invoke-virtual {v2}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "VoiceInteractionCoordinator"

    if-eqz v2, :cond_0

    const-string p0, "onVoiceTranscribeStart: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v2, Lbi/k;->j:Lbi/i;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "onVoiceTranscribeStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v2}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqi/b0;->h:Z

    iget-object p0, p0, Lqi/b0;->g:Lrk/g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrk/g;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lqi/b0;->n()V

    sget-object v1, Ltl/e;->b:Ltl/e;

    iget-object v2, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {v2, v1}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    const-string v1, ""

    iput-object v1, p0, Lqi/b0;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/notes/speech/b;->p()V

    invoke-virtual {v2}, Lcom/miui/notes/speech/b;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->g()V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->d()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    invoke-virtual {v0}, Lrk/k0;->h()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lrk/k1;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "chatAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object v0, p0, Lrk/k0;->q:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lrk/k0;->q:Lrv/r1;

    sget v0, Lmi/g;->j:I

    iget-object v0, p0, Lrk/k0;->m:Lmi/g;

    invoke-virtual {v0, v1}, Lmi/g;->k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;

    :cond_1
    iget-object v0, p0, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrk/x;

    const/16 v4, 0x7b

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v4}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqi/b0;->e:Lrk/g;

    invoke-virtual {v1}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "VoiceInteractionCoordinator"

    if-eqz v1, :cond_0

    const-string p0, "onMicDown: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "onMicDown: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lqi/b0;->j:Lia/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqi/e;->b:Lqi/e;

    iput-object v1, v0, Lia/f;->b:Ljava/lang/Object;

    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lqi/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lqi/f;->n(Lqi/e;)V

    :cond_2
    iget-object p0, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->f()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->q()V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lqi/q;->a:Ljava/util/List;

    sget-boolean v0, Lhz/a;->a:Z

    invoke-static {v0}, Lqi/q;->a(Z)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    iget-object v1, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureAsrLanguage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoiceInteractionCoordinator"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lqi/b0;->k:Lqi/t;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "executePendingSettle: action="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", finalText=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', isTimeout="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "VoiceInteractionCoordinator"

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lqi/b0;->k:Lqi/t;

    iput-boolean v3, p0, Lqi/b0;->i:Z

    iget-object v2, p0, Lqi/b0;->m:Landroid/os/Handler;

    iget-object v3, p0, Lqi/b0;->n:Lnc/c;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object p1, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setTextAndExpand(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "executePendingSettle: COMMIT sending text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/a;->D0(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "executePendingSettle: COMMIT empty, dismissed"

    invoke-static {v5, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->E0()V

    :cond_7
    :goto_1
    return-void
.end method
