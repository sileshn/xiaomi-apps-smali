.class public final Lcf/u;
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

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lcf/u;->b:Landroidx/lifecycle/q0;

    iput-object p6, p0, Lcf/u;->c:Lcf/z;

    iput-object p7, p0, Lcf/u;->d:Ljava/lang/String;

    iput-object p8, p0, Lcf/u;->e:Ljava/lang/String;

    iput-object p9, p0, Lcf/u;->f:Ljava/lang/String;

    iput p1, p0, Lcf/u;->g:I

    iput p2, p0, Lcf/u;->h:I

    iput p3, p0, Lcf/u;->i:I

    iput-object p10, p0, Lcf/u;->j:Ljava/lang/String;

    iput-object p5, p0, Lcf/u;->k:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Lcf/u;

    iget-object v10, p0, Lcf/u;->j:Ljava/lang/String;

    iget-object v5, p0, Lcf/u;->k:Landroidx/lifecycle/q0;

    iget-object v4, p0, Lcf/u;->b:Landroidx/lifecycle/q0;

    iget-object v6, p0, Lcf/u;->c:Lcf/z;

    iget-object v7, p0, Lcf/u;->d:Ljava/lang/String;

    iget-object v8, p0, Lcf/u;->e:Ljava/lang/String;

    iget-object v9, p0, Lcf/u;->f:Ljava/lang/String;

    iget v1, p0, Lcf/u;->g:I

    iget v2, p0, Lcf/u;->h:I

    iget v3, p0, Lcf/u;->i:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcf/u;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcf/u;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v8, v0, Lcf/u;->b:Landroidx/lifecycle/q0;

    sget-object v2, Lcom/miui/notes/ai/network/request/AIResult$Loading;->INSTANCE:Lcom/miui/notes/ai/network/request/AIResult$Loading;

    invoke-virtual {v8, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lcf/t;

    iget-object v9, v0, Lcf/u;->k:Landroidx/lifecycle/q0;

    iget-object v14, v0, Lcf/u;->j:Ljava/lang/String;

    iget-object v10, v0, Lcf/u;->c:Lcf/z;

    iget-object v11, v0, Lcf/u;->d:Ljava/lang/String;

    iget-object v12, v0, Lcf/u;->e:Ljava/lang/String;

    iget-object v13, v0, Lcf/u;->f:Ljava/lang/String;

    iget v5, v0, Lcf/u;->g:I

    iget v6, v0, Lcf/u;->h:I

    iget v7, v0, Lcf/u;->i:I

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcf/t;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v3, v0, Lcf/u;->a:I

    invoke-static {v2, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
