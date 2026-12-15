.class public abstract Luv/h;
.super Luv/f;
.source "SourceFile"


# instance fields
.field public final d:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Luv/f;-><init>(Lwu/j;ILtv/a;)V

    iput-object p1, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget v1, p0, Luv/f;->b:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/miui/notes/backup/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/miui/notes/backup/a;-><init>(I)V

    iget-object v4, p0, Luv/f;->a:Lwu/j;

    invoke-interface {v4, v2, v3}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v4}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lrv/a0;->l(Lwu/j;Lwu/j;Z)Lwu/j;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Luv/h;->i(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    sget-object v3, Lwu/f;->a:Lwu/f;

    invoke-interface {v2, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v4

    invoke-interface {v1, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v1

    instance-of v3, p1, Luv/c0;

    if-nez v3, :cond_3

    instance-of v3, p1, Luv/y;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lb2/k;

    invoke-direct {v3, p1, v1}, Lb2/k;-><init>(Lkotlinx/coroutines/flow/i;Lwu/j;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v1, Luv/g;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Luv/g;-><init>(Luv/h;Lwu/e;)V

    invoke-static {v2}, Lwv/b;->m(Lwu/j;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0, v1, p2}, Luv/b;->c(Lwu/j;Ljava/lang/Object;Ljava/lang/Object;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final e(Ltv/v;Lwu/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Luv/c0;

    invoke-direct {v0, p1}, Luv/c0;-><init>(Ltv/v;)V

    invoke-virtual {p0, v0, p2}, Luv/h;->i(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public abstract i(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Luv/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
