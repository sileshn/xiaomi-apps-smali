.class public final Loa/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loa/p;

.field public final synthetic c:Loa/m;


# direct methods
.method public constructor <init>(Loa/p;Loa/m;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/o;->b:Loa/p;

    iput-object p2, p0, Loa/o;->c:Loa/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Loa/o;

    iget-object v1, p0, Loa/o;->b:Loa/p;

    iget-object p0, p0, Loa/o;->c:Loa/m;

    invoke-direct {v0, v1, p0, p2}, Loa/o;-><init>(Loa/p;Loa/m;Lwu/e;)V

    iput-object p1, v0, Loa/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Loa/o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loa/o;->b:Loa/p;

    iget-object v1, p1, Loa/p;->b:Loa/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Loa/h;->b:Ljava/util/List;

    iget-object p0, p0, Loa/o;->c:Loa/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Loa/m;->d:Ljava/util/List;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object v0, p0, Loa/m;->d:Ljava/util/List;

    iget-object v1, p0, Loa/m;->h:Lhg/j;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg/j;

    iget-wide v2, v2, Lhg/j;->a:J

    iget-wide v4, v1, Lhg/j;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Loa/m;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Loa/m;->h:Lhg/j;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_1
    iget-object p0, p1, Loa/p;->a:Loa/v;

    iget-object p1, p0, Loa/v;->e:Loa/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Loa/m;->getItemCount()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    iget-object v2, p0, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    iget-object v4, p0, Loa/v;->h:Landroid/view/View;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Loa/v;->a()V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
