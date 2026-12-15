.class public final Lcf/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lgv/l;

.field public final synthetic f:Ljava/lang/reflect/Type;

.field public final synthetic g:Landroidx/lifecycle/q0;

.field public final synthetic h:Lcf/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/h;->b:Landroidx/lifecycle/q0;

    iput-object p5, p0, Lcf/h;->c:Ljava/lang/String;

    iput-object p7, p0, Lcf/h;->d:Ljava/util/HashMap;

    iput-object p4, p0, Lcf/h;->e:Lgv/l;

    iput-object p6, p0, Lcf/h;->f:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcf/h;->g:Landroidx/lifecycle/q0;

    iput-object p3, p0, Lcf/h;->h:Lcf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lcf/h;

    iget-object v7, p0, Lcf/h;->d:Ljava/util/HashMap;

    iget-object v4, p0, Lcf/h;->e:Lgv/l;

    iget-object v6, p0, Lcf/h;->f:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lcf/h;->b:Landroidx/lifecycle/q0;

    iget-object v5, p0, Lcf/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lcf/h;->g:Landroidx/lifecycle/q0;

    iget-object v3, p0, Lcf/h;->h:Lcf/i;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcf/h;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcf/h;->a:I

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

    iget-object p1, p0, Lcf/h;->b:Landroidx/lifecycle/q0;

    sget-object v1, Lcom/miui/notes/ai/network/request/AIResult$Loading;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Loading;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lcf/g;

    iget-object v10, p0, Lcf/h;->d:Ljava/util/HashMap;

    iget-object v4, p0, Lcf/h;->b:Landroidx/lifecycle/q0;

    iget-object v5, p0, Lcf/h;->g:Landroidx/lifecycle/q0;

    iget-object v8, p0, Lcf/h;->c:Ljava/lang/String;

    iget-object v7, p0, Lcf/h;->e:Lgv/l;

    iget-object v9, p0, Lcf/h;->f:Ljava/lang/reflect/Type;

    iget-object v6, p0, Lcf/h;->h:Lcf/i;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcf/g;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V

    iput v2, p0, Lcf/h;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
