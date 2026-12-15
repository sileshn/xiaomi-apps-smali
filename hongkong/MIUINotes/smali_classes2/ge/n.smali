.class public final Lge/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/agent/coordinator/a;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/agent/coordinator/a;Lkotlinx/coroutines/flow/i;I)V
    .locals 0

    iput p3, p0, Lge/n;->a:I

    iput-object p1, p0, Lge/n;->b:Lcom/miui/notes/agent/coordinator/a;

    iput-object p2, p0, Lge/n;->c:Lkotlinx/coroutines/flow/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lge/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/g0;

    iget-object v0, p0, Lge/n;->b:Lcom/miui/notes/agent/coordinator/a;

    invoke-static {v0, p1}, Lcom/miui/notes/agent/coordinator/a;->p(Lcom/miui/notes/agent/coordinator/a;Lme/g0;)V

    iget-object p0, p0, Lge/n;->c:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lme/g0;

    iget-object v0, p0, Lge/n;->b:Lcom/miui/notes/agent/coordinator/a;

    invoke-static {v0, p1}, Lcom/miui/notes/agent/coordinator/a;->p(Lcom/miui/notes/agent/coordinator/a;Lme/g0;)V

    iget-object p0, p0, Lge/n;->c:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
