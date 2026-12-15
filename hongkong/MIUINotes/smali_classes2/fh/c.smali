.class public final Lfh/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lfh/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;IJILfh/a;Lwu/e;)V
    .locals 0

    iput p1, p0, Lfh/c;->b:I

    iput-object p2, p0, Lfh/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lfh/c;->d:Ljava/lang/Long;

    iput p4, p0, Lfh/c;->e:I

    iput-wide p5, p0, Lfh/c;->f:J

    iput p7, p0, Lfh/c;->g:I

    iput-object p8, p0, Lfh/c;->h:Lfh/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lfh/c;

    iget v7, p0, Lfh/c;->g:I

    iget-object v8, p0, Lfh/c;->h:Lfh/a;

    iget v1, p0, Lfh/c;->b:I

    iget-object v2, p0, Lfh/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lfh/c;->d:Ljava/lang/Long;

    iget v4, p0, Lfh/c;->e:I

    iget-wide v5, p0, Lfh/c;->f:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lfh/c;-><init>(ILjava/lang/String;Ljava/lang/Long;IJILfh/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lfh/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lfh/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lfh/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lfh/c;->a:I

    iget-object v3, p0, Lfh/c;->c:Ljava/lang/String;

    iget v9, p0, Lfh/c;->e:I

    iget v10, p0, Lfh/c;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-class v1, Lvf/k0;

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf/k0;

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    if-nez v1, :cond_2

    if-gtz v10, :cond_2

    move v8, v12

    goto :goto_0

    :cond_2
    move v8, v11

    :goto_0
    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->e0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij/y;

    new-instance v2, Lij/u;

    if-nez v9, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    move v6, v11

    :goto_1
    const/4 v5, 0x0

    iget v7, p0, Lfh/c;->b:I

    iget-object v4, p0, Lfh/c;->d:Ljava/lang/Long;

    invoke-direct/range {v2 .. v8}, Lij/u;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZIZ)V

    iput v12, p0, Lfh/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Lij/w;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lij/w;-><init>(Lij/u;Lij/y;Lwu/e;)V

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lij/v;

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lf9/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, Lf9/e;->k:Z

    iget-wide v6, p1, Lij/v;->a:J

    iput-wide v6, v1, Lf9/e;->a:J

    iget-wide v6, p0, Lfh/c;->f:J

    iput-wide v6, v1, Lf9/e;->b:J

    const-string v2, "searchText"

    iput-object v2, v1, Lf9/e;->c:Ljava/lang/String;

    iput v12, v1, Lf9/e;->f:I

    iput-wide v4, v1, Lf9/e;->j:J

    iput v9, v1, Lf9/e;->g:I

    iput v12, v1, Lf9/e;->h:I

    iput-object v3, v1, Lf9/e;->i:Ljava/lang/String;

    iput v10, v1, Lf9/e;->d:I

    iget v2, p0, Lfh/c;->g:I

    iput v2, v1, Lf9/e;->e:I

    const/4 v2, 0x4

    iget-object p0, p0, Lfh/c;->h:Lfh/a;

    invoke-static {p0, v1, v2}, Lfh/a;->y(Lfh/a;Lf9/e;I)V

    iget-object p0, p0, Lfh/a;->P:Lmf/c;

    new-instance v2, Lfh/b;

    iget-object p1, p1, Lij/v;->b:Ljava/lang/String;

    invoke-direct {v2, v1, p1}, Lfh/b;-><init>(Lf9/e;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-object v0
.end method
