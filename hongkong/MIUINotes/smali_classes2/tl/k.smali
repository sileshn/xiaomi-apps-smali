.class public final synthetic Ltl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/speech/b;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/notes/speech/b;)V
    .locals 0

    iput p1, p0, Ltl/k;->a:I

    iput-object p2, p0, Ltl/k;->b:Lcom/miui/notes/speech/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ltl/k;->a:I

    iget-object p0, p0, Ltl/k;->b:Lcom/miui/notes/speech/b;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->l()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->x:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/miui/notes/speech/b;->A:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ASR retry: restarting recognition session (retry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/3)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpeechRecognitionManager"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->h()V

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v1, :cond_1

    const-string v3, "ASR retry: restarting recognition session only"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ltl/c;->e()V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v3, "ASR retry failed, cleaning up"

    invoke-static {v2, v3, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iput-object v0, p0, Lcom/miui/notes/speech/b;->j:Ltl/e;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
