.class public final Llk/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lgv/l;I)V
    .locals 0

    iput p3, p0, Llk/a5;->a:I

    iput-object p1, p0, Llk/a5;->b:Ljava/lang/StringBuilder;

    iput-object p2, p0, Llk/a5;->c:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Llk/a5;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    iget-object v0, p0, Llk/a5;->b:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p1, Lme/b0;

    iget-object p1, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llk/a5;->c:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lme/d0;

    if-nez p0, :cond_2

    instance-of p0, p1, Lme/c0;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> processStreaming DONE: len="

    const-string p2, "MiClawVlmService"

    invoke-static {p0, p1, p2}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    check-cast p1, Lme/d0;

    iget-object p1, p1, Lme/d0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lme/g0;

    instance-of p2, p1, Lme/b0;

    iget-object v0, p0, Llk/a5;->b:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    check-cast p1, Lme/b0;

    iget-object p1, p1, Lme/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llk/a5;->c:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lme/d0;

    if-nez p0, :cond_5

    instance-of p0, p1, Lme/c0;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> chatWithToolsStreaming DONE: len="

    const-string p2, "MiClawVlmService"

    invoke-static {p0, p1, p2}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_5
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
