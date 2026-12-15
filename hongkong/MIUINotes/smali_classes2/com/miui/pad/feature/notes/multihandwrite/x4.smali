.class public final Lcom/miui/pad/feature/notes/multihandwrite/x4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/graphics/Point;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Landroid/graphics/Point;Landroid/view/ViewGroup;Ljava/lang/String;ILwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->b:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->e:Landroid/graphics/Point;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->f:Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->g:Ljava/lang/String;

    iput p8, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/x4;

    iget-object v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->g:Ljava/lang/String;

    iget v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->h:I

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->b:J

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->e:Landroid/graphics/Point;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->f:Landroid/view/ViewGroup;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/x4;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Landroid/graphics/Point;Landroid/view/ViewGroup;Ljava/lang/String;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/x4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/x4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->a:I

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/w4;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/w4;-><init>(Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->b:J

    cmp-long v1, v3, v1

    sget-object v6, Lru/e0;->a:Lru/e0;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v2, v3

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/v4;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->h:I

    invoke-direct {v4, v2, v3, p1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/v4;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;I)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x4;->e:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->j0:Lb10/i0;

    invoke-static/range {v0 .. v5}, Lt6/h0;->n(ILandroid/content/Context;Landroid/graphics/Point;Lb10/i0;Lgv/a;Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v6
.end method
