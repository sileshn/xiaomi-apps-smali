.class public final Lpl/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/b0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/e;->a:Lcom/miui/notes/page/b0;

    iput-boolean p2, p0, Lpl/e;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lpl/e;

    iget-object v0, p0, Lpl/e;->a:Lcom/miui/notes/page/b0;

    iget-boolean p0, p0, Lpl/e;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lpl/e;-><init>(Lcom/miui/notes/page/b0;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl/e;->a:Lcom/miui/notes/page/b0;

    iget-object p1, p1, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p1, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p1, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v4

    iget-object v6, p1, Lqm/i;->e:Ljm/j;

    invoke-virtual {v6, v4, v5}, Ljm/j;->c(J)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    iget-boolean v8, p0, Lpl/e;->b:Z

    if-eq v8, v7, :cond_3

    if-eqz v8, :cond_2

    int-to-long v7, v3

    invoke-virtual {v6, v4, v5, v7, v8}, Ljm/j;->e(JJ)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4, v5}, Ljm/j;->a(J)V

    :cond_3
    :goto_2
    add-int/2addr v3, v0

    goto :goto_0

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
