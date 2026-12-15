.class public final Lll/r0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lll/e1;


# direct methods
.method public constructor <init>(Lll/e1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/r0;->b:Lll/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lll/r0;

    iget-object p0, p0, Lll/r0;->b:Lll/e1;

    invoke-direct {v0, p0, p2}, Lll/r0;-><init>(Lll/e1;Lwu/e;)V

    iput-object p1, v0, Lll/r0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/speech/SpeechRecognitionState;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/r0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/r0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lll/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lll/r0;->b:Lll/e1;

    iget-boolean v1, p1, Lll/e1;->I:Z

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    instance-of v1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz p1, :cond_4

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "licc failed"

    invoke-static {p1, v0, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lll/r0;->b:Lll/e1;

    iget-object v0, p1, Lll/e1;->B:Landroid/os/Handler;

    new-instance v1, Lll/r;

    const/16 v4, 0x16

    invoke-direct {v1, v4, p1}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p1, p0, Lll/r0;->b:Lll/e1;

    iget-object p1, p1, Lll/e1;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->g()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lll/r0;->b:Lll/e1;

    iget-object p1, p1, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object v0, p1, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-nez v0, :cond_4

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->l:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lll/r0;->b:Lll/e1;

    iget-boolean v0, p1, Lll/e1;->P:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lll/e1;->e:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lll/r0;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->R:Z

    iput-boolean v3, p0, Lll/e1;->R:Z

    iget-object v0, p0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v1, Lll/e0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v3}, Lll/e0;-><init>(Lll/e1;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-object v2

    :cond_5
    :goto_1
    iput-boolean v3, p1, Lll/e1;->R:Z

    return-object v2
.end method
