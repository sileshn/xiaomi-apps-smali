.class public final Lcf/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Lcf/z;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(IILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lcf/w;->b:Landroidx/lifecycle/q0;

    iput-object p5, p0, Lcf/w;->c:Lcf/z;

    iput-object p6, p0, Lcf/w;->d:Ljava/lang/String;

    iput-object p7, p0, Lcf/w;->e:Ljava/lang/String;

    iput-object p8, p0, Lcf/w;->f:Ljava/lang/String;

    iput p1, p0, Lcf/w;->g:I

    iput p2, p0, Lcf/w;->h:I

    iput-object p9, p0, Lcf/w;->i:Ljava/lang/String;

    iput-object p4, p0, Lcf/w;->j:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Lcf/w;

    iget-object v9, p0, Lcf/w;->i:Ljava/lang/String;

    iget-object v4, p0, Lcf/w;->j:Landroidx/lifecycle/q0;

    iget-object v3, p0, Lcf/w;->b:Landroidx/lifecycle/q0;

    iget-object v5, p0, Lcf/w;->c:Lcf/z;

    iget-object v6, p0, Lcf/w;->d:Ljava/lang/String;

    iget-object v7, p0, Lcf/w;->e:Ljava/lang/String;

    iget-object v8, p0, Lcf/w;->f:Ljava/lang/String;

    iget v1, p0, Lcf/w;->g:I

    iget v2, p0, Lcf/w;->h:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcf/w;-><init>(IILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcf/w;->a:I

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

    iget-object v6, p0, Lcf/w;->b:Landroidx/lifecycle/q0;

    sget-object p1, Lcom/miui/notes/ai/network/request/AIResult$Loading;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Loading;

    invoke-virtual {v6, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lcf/v;

    iget-object v7, p0, Lcf/w;->j:Landroidx/lifecycle/q0;

    iget-object v12, p0, Lcf/w;->i:Ljava/lang/String;

    iget-object v8, p0, Lcf/w;->c:Lcf/z;

    iget-object v9, p0, Lcf/w;->d:Ljava/lang/String;

    iget-object v10, p0, Lcf/w;->e:Ljava/lang/String;

    iget-object v11, p0, Lcf/w;->f:Ljava/lang/String;

    iget v4, p0, Lcf/w;->g:I

    iget v5, p0, Lcf/w;->h:I

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcf/v;-><init>(IILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Lcf/w;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
