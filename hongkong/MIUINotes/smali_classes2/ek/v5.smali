.class public final Lek/v5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lek/y5;

.field public final synthetic c:Lkotlin/jvm/internal/q;


# direct methods
.method public constructor <init>(Lek/y5;Lkotlin/jvm/internal/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/v5;->b:Lek/y5;

    iput-object p2, p0, Lek/v5;->c:Lkotlin/jvm/internal/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lek/v5;

    iget-object v1, p0, Lek/v5;->b:Lek/y5;

    iget-object p0, p0, Lek/v5;->c:Lkotlin/jvm/internal/q;

    invoke-direct {v0, v1, p0, p2}, Lek/v5;-><init>(Lek/y5;Lkotlin/jvm/internal/q;Lwu/e;)V

    iput-object p1, v0, Lek/v5;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldk/k;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/v5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/v5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lek/v5;->a:Ljava/lang/Object;

    check-cast v0, Ldk/k;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Ldk/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lek/v5;->b:Lek/y5;

    iget-object v2, v1, Lek/y5;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget-object p0, p0, Lek/v5;->c:Lkotlin/jvm/internal/q;

    iget-boolean v6, p0, Lkotlin/jvm/internal/q;->a:Z

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, v1, Lek/y5;->f:Lek/e2;

    const/16 v9, 0x32

    iget-boolean v10, v0, Ldk/k;->d:Z

    iget-object v11, v0, Ldk/k;->c:Ljava/util/List;

    if-eqz v6, :cond_3

    iput-boolean v3, p0, Lkotlin/jvm/internal/q;->a:Z

    if-nez v5, :cond_2

    if-nez v10, :cond_2

    move-object p0, v11

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0, p1}, Lek/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p1, v1, Lek/y5;->m:Ljava/lang/String;

    return-object v7

    :cond_3
    if-eqz v5, :cond_6

    if-nez v2, :cond_4

    iget-object p0, v1, Lek/y5;->h:Lek/w1;

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object p0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p0}, Lek/y5;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    if-nez v5, :cond_8

    iget-object p0, v1, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_7
    if-nez v10, :cond_9

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0, p1}, Lek/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    if-nez v10, :cond_9

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0, p1}, Lek/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    iput-object p1, v1, Lek/y5;->m:Ljava/lang/String;

    return-object v7
.end method
