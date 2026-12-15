.class public final Lcf/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcf/z;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/lifecycle/q0;

.field public final synthetic k:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p6, p0, Lcf/t;->b:Lcf/z;

    iput-object p7, p0, Lcf/t;->c:Ljava/lang/String;

    iput-object p8, p0, Lcf/t;->d:Ljava/lang/String;

    iput-object p9, p0, Lcf/t;->e:Ljava/lang/String;

    iput p1, p0, Lcf/t;->f:I

    iput p2, p0, Lcf/t;->g:I

    iput p3, p0, Lcf/t;->h:I

    iput-object p10, p0, Lcf/t;->i:Ljava/lang/String;

    iput-object p4, p0, Lcf/t;->j:Landroidx/lifecycle/q0;

    iput-object p5, p0, Lcf/t;->k:Landroidx/lifecycle/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Lcf/t;

    iget-object v4, p0, Lcf/t;->j:Landroidx/lifecycle/q0;

    iget-object v5, p0, Lcf/t;->k:Landroidx/lifecycle/q0;

    iget-object v6, p0, Lcf/t;->b:Lcf/z;

    iget-object v7, p0, Lcf/t;->c:Ljava/lang/String;

    iget-object v8, p0, Lcf/t;->d:Ljava/lang/String;

    iget-object v9, p0, Lcf/t;->e:Ljava/lang/String;

    iget v1, p0, Lcf/t;->f:I

    iget v2, p0, Lcf/t;->g:I

    iget v3, p0, Lcf/t;->h:I

    iget-object v10, p0, Lcf/t;->i:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcf/t;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcf/t;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcf/t;->b:Lcf/z;

    iget-object v4, p1, Lcf/z;->f:Lcf/o;

    if-eqz v4, :cond_2

    iget v5, p0, Lcf/t;->f:I

    iget v6, p0, Lcf/t;->g:I

    iget-object v8, p0, Lcf/t;->c:Ljava/lang/String;

    iget-object v9, p0, Lcf/t;->d:Ljava/lang/String;

    iget-object v10, p0, Lcf/t;->e:Ljava/lang/String;

    iget v7, p0, Lcf/t;->h:I

    iget-object v11, p0, Lcf/t;->i:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, Lcf/o;->b(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput v3, p0, Lcf/t;->a:I

    iget-object v1, p0, Lcf/t;->j:Landroidx/lifecycle/q0;

    iget-object v3, p0, Lcf/t;->k:Landroidx/lifecycle/q0;

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    new-instance v5, Lb2/k;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v1, v3, v6}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
