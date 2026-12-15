.class public final Lcf/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lw8/g;

.field public final synthetic c:Landroidx/lifecycle/q0;

.field public final synthetic d:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(Lw8/g;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/b;->b:Lw8/g;

    iput-object p2, p0, Lcf/b;->c:Landroidx/lifecycle/q0;

    iput-object p3, p0, Lcf/b;->d:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcf/b;

    iget-object v1, p0, Lcf/b;->c:Landroidx/lifecycle/q0;

    iget-object v2, p0, Lcf/b;->d:Landroidx/lifecycle/q0;

    iget-object p0, p0, Lcf/b;->b:Lw8/g;

    invoke-direct {v0, p0, v1, v2, p2}, Lcf/b;-><init>(Lw8/g;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lwu/e;)V

    iput-object p1, v0, Lcf/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcf/b;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcf/b;->b:Lw8/g;

    check-cast p1, Lw8/a;

    iget-object v0, p1, Lw8/a;->a:Ljava/lang/Exception;

    instance-of v1, v0, Lcf/l;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcf/b;->c:Landroidx/lifecycle/q0;

    sget-object p1, Lcom/miui/notes/ai/network/request/AIResult$Finish;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Finish;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/accounts/AuthenticatorException;

    const-string v2, ""

    iget-object p0, p0, Lcf/b;->d:Landroidx/lifecycle/q0;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-direct {v1, v3, v0, v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "AINotesRequestManager"

    const-string v1, "get error from net work lib"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$Error;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    iget-object p1, p1, Lw8/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, -0x2

    invoke-direct {v1, v3, p1, v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$Error;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
