.class public final Lrk/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lrk/k0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/a1;->b:Lrk/k0;

    iput-object p2, p0, Lrk/a1;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lrk/a1;->d:Ljava/util/List;

    iput-object p4, p0, Lrk/a1;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lrk/a1;->f:Ljava/lang/Long;

    iput-object p6, p0, Lrk/a1;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lrk/a1;

    iget-object v1, p0, Lrk/a1;->b:Lrk/k0;

    iget-object v2, p0, Lrk/a1;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lrk/a1;->d:Ljava/util/List;

    iget-object v4, p0, Lrk/a1;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lrk/a1;->f:Ljava/lang/Long;

    iget-object v6, p0, Lrk/a1;->g:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lrk/a1;-><init>(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/a1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v2, p0, Lrk/a1;->a:I

    iget-object v1, p0, Lrk/a1;->b:Lrk/k0;

    iget-object v2, p0, Lrk/a1;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lrk/a1;->d:Ljava/util/List;

    iget-object v4, p0, Lrk/a1;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lrk/a1;->f:Ljava/lang/Long;

    iget-object v6, p0, Lrk/a1;->g:Ljava/lang/String;

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lrk/k0;->c(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
