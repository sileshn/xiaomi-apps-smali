.class public final Lge/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lwu/e;)V
    .locals 0

    iput p1, p0, Lge/q;->a:I

    iput-object p2, p0, Lge/q;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lge/q;->a:I

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lwu/e;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lge/q;

    iget-object p0, p0, Lge/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/widget/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p3}, Lge/q;-><init>(ILjava/lang/Object;Lwu/e;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lge/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lge/q;

    iget-object p0, p0, Lge/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/agent/coordinator/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, p3}, Lge/q;-><init>(ILjava/lang/Object;Lwu/e;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lge/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lge/q;->b:Ljava/lang/Object;

    iget p0, p0, Lge/q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v1, Lcom/miui/notes/widget/a;

    const-string p0, "<get-TAG>(...)"

    iget-object p1, v1, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onComp"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object p0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p0, Lcom/miui/notes/agent/coordinator/a;->l:I

    check-cast v1, Lcom/miui/notes/agent/coordinator/a;

    invoke-virtual {v1}, Lcom/miui/notes/agent/coordinator/a;->r()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
