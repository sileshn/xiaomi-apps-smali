.class public final Lbf/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Lbf/h;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lbf/g;->b:Landroidx/lifecycle/q0;

    iput-object p6, p0, Lbf/g;->c:Lbf/h;

    iput p1, p0, Lbf/g;->d:I

    iput-object p7, p0, Lbf/g;->e:Ljava/lang/String;

    iput p2, p0, Lbf/g;->f:I

    iput-object p8, p0, Lbf/g;->g:Ljava/lang/String;

    iput p3, p0, Lbf/g;->h:I

    iput-object p5, p0, Lbf/g;->i:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbf/g;

    iget-object v5, p0, Lbf/g;->i:Landroidx/lifecycle/q0;

    iget v2, p0, Lbf/g;->f:I

    iget-object v8, p0, Lbf/g;->g:Ljava/lang/String;

    iget-object v4, p0, Lbf/g;->b:Landroidx/lifecycle/q0;

    iget-object v6, p0, Lbf/g;->c:Lbf/h;

    iget v1, p0, Lbf/g;->d:I

    iget-object v7, p0, Lbf/g;->e:Ljava/lang/String;

    iget v3, p0, Lbf/g;->h:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbf/g;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbf/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbf/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbf/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbf/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/ai/network/request/AIResult$Loading;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Loading;

    iget-object v1, p0, Lbf/g;->b:Landroidx/lifecycle/q0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleResponse data.value : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LocalAINotesRequestManager"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lbf/f;

    iget-object v7, p0, Lbf/g;->i:Landroidx/lifecycle/q0;

    iget-object v9, p0, Lbf/g;->c:Lbf/h;

    iget v4, p0, Lbf/g;->d:I

    iget-object v10, p0, Lbf/g;->e:Ljava/lang/String;

    iget v5, p0, Lbf/g;->f:I

    iget-object v11, p0, Lbf/g;->g:Ljava/lang/String;

    iget v6, p0, Lbf/g;->h:I

    iget-object v8, p0, Lbf/g;->b:Landroidx/lifecycle/q0;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lbf/f;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lbf/h;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Lbf/g;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
