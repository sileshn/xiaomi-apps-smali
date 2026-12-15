.class public final Llk/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/StringBuilder;)V
    .locals 0

    iput p1, p0, Llk/f5;->a:I

    iput-object p2, p0, Llk/f5;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Llk/f5;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    iget-object p0, p0, Llk/f5;->b:Ljava/lang/StringBuilder;

    const-string v0, "MiClawVlmService"

    if-eqz p2, :cond_1

    check-cast p1, Lme/b0;

    iget-object p1, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    rem-int/lit16 p1, p1, 0x1f4

    if-nez p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> process streaming: totalLen="

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lme/d0;

    if-nez p2, :cond_3

    instance-of p1, p1, Lme/c0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> process streaming DONE: totalLen="

    invoke-static {p0, p1, v0}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    check-cast p1, Lme/d0;

    iget-object p0, p1, Lme/d0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, ">>> process streaming ERROR: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    iget-object p1, p1, Lme/d0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    iget-object p0, p0, Llk/f5;->b:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    check-cast p1, Lme/b0;

    iget-object p1, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lme/d0;

    if-nez p2, :cond_6

    instance-of p1, p1, Lme/c0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> extractText DONE: len="

    const-string p2, "MiClawVlmService"

    invoke-static {p0, p1, p2}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    check-cast p1, Lme/d0;

    iget-object p1, p1, Lme/d0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
