.class public final Lii/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lii/i1;

.field public final synthetic c:Lei/i;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lll/b;

.field public final synthetic g:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii/i1;Lei/i;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lll/b;Lmiuix/miuixbasewidget/widget/EmptyStateView;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/a1;->b:Lii/i1;

    iput-object p2, p0, Lii/a1;->c:Lei/i;

    iput-object p3, p0, Lii/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lii/a1;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lii/a1;->f:Lll/b;

    iput-object p6, p0, Lii/a1;->g:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object p7, p0, Lii/a1;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lii/a1;

    iget-object v2, p0, Lii/a1;->c:Lei/i;

    iget-object v3, p0, Lii/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lii/a1;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lii/a1;->f:Lll/b;

    iget-object v1, p0, Lii/a1;->b:Lii/i1;

    iget-object v6, p0, Lii/a1;->g:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iget-object v7, p0, Lii/a1;->h:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lii/a1;-><init>(Lii/i1;Lei/i;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lll/b;Lmiuix/miuixbasewidget/widget/EmptyStateView;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/a1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lii/a1;->b:Lii/i1;

    iget-wide v3, p1, Lii/i1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    iget-object v5, p0, Lii/a1;->c:Lei/i;

    iget-object p1, p1, Lii/i1;->c:Ljava/lang/String;

    const-string v6, "audio_bookmarks"

    const-string v7, "audioFileName"

    iget-object v8, v5, Lei/i;->a:Lxl/j;

    if-lez v1, :cond_2

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lxl/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lxl/e;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v3, v4, v7}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p1, v8, Lxl/p;->a:Lz1/l0;

    invoke-static {p1, v1, v6}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p1

    new-instance v1, Lei/f;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v5, v3}, Lei/f;-><init>(Lb2/l;Lei/i;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lxl/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldk/l;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p1, v8, Lxl/p;->a:Lz1/l0;

    invoke-static {p1, v1, v3}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p1

    new-instance v1, Lei/f;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v5, v3}, Lei/f;-><init>(Lb2/l;Lei/i;I)V

    :goto_0
    new-instance v3, Lii/z0;

    iget-object v5, p0, Lii/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lii/a1;->e:Ljava/util/ArrayList;

    iget-object v7, p0, Lii/a1;->f:Lll/b;

    iget-object v4, p0, Lii/a1;->b:Lii/i1;

    iget-object v8, p0, Lii/a1;->g:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iget-object v9, p0, Lii/a1;->h:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lii/z0;-><init>(Lii/i1;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lll/b;Lmiuix/miuixbasewidget/widget/EmptyStateView;Ljava/lang/String;)V

    iput v2, p0, Lii/a1;->a:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
