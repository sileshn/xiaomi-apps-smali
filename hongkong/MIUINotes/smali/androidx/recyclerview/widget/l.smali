.class public final Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/y0;
.implements Ltc/b;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/l;->b:Z

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/l;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/recyclerview/widget/l;->b:Z

    return-void
.end method

.method public constructor <init>(Lgw/j;Lb8/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    .line 4
    iget-boolean p1, p1, Lgw/j;->c:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/l;->b:Z

    return-void
.end method

.method public constructor <init>(Lw9/f;ZI)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/l;->b:Z

    iput p3, p0, Landroidx/recyclerview/widget/l;->c:I

    return-void
.end method

.method public static final f(Landroidx/recyclerview/widget/l;Lru/b;Lyu/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhw/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhw/o;

    iget v1, v0, Lhw/o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhw/o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhw/o;

    invoke-direct {v0, p0, p2}, Lhw/o;-><init>(Landroidx/recyclerview/widget/l;Lyu/a;)V

    :goto_0
    iget-object p2, v0, Lhw/o;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lhw/o;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    iget-object p0, v0, Lhw/o;->d:Ljava/lang/String;

    iget-object p1, v0, Lhw/o;->c:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lhw/o;->b:Landroidx/recyclerview/widget/l;

    iget-object v9, v0, Lhw/o;->a:Lru/b;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p2, Lgw/l;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Lb8/a;

    invoke-virtual {p0}, Lb8/a;->g()B

    move-result p0

    if-eq p0, v7, :cond_2

    if-ne p0, v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Lb8/a;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v3, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_2
    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p2, Lb8/a;

    invoke-virtual {p2, v5}, Lb8/a;->h(B)B

    move-result v2

    invoke-virtual {p2}, Lb8/a;->t()B

    move-result v9

    if-eq v9, v7, :cond_9

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v3, Lb8/a;

    invoke-virtual {v3}, Lb8/a;->d()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-boolean v2, p0, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lb8/a;->k()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lb8/a;->h(B)B

    iput-object p1, v0, Lhw/o;->a:Lru/b;

    iput-object p0, v0, Lhw/o;->b:Landroidx/recyclerview/widget/l;

    iput-object p2, v0, Lhw/o;->c:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Lhw/o;->d:Ljava/lang/String;

    iput v8, v0, Lhw/o;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lru/b;->b:Lwu/e;

    return-object v1

    :cond_6
    move p1, v2

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    :goto_3
    iget-object p2, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p2, Lb8/a;

    if-ne p0, v5, :cond_7

    invoke-virtual {p2, v6}, Lb8/a;->h(B)B

    goto :goto_4

    :cond_7
    if-eq p0, v7, :cond_8

    :goto_4
    new-instance p0, Lgw/x;

    invoke-direct {p0, p1}, Lgw/x;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    const-string p0, "object"

    invoke-static {p2, p0}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {p2, p0, v3, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const-string v0, "onProgress percentDone: "

    const-string v1, "TaskHelper"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Lw9/f;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lw9/f;->f(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/l;->b:Z

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Lw9/f;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/recyclerview/widget/l;->b:Z

    iget p0, p0, Landroidx/recyclerview/widget/l;->c:I

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lw9/f;->p(ILjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lw9/f;->n(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/l;->b:Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Lx0/x0;

    iget p0, p0, Landroidx/recyclerview/widget/l;->c:I

    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Landroidx/recyclerview/widget/l;->b:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-lt v1, v3, :cond_2

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Landroidx/recyclerview/widget/l;->b:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v3

    if-le v0, v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v0, :cond_4

    move v0, v4

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/l;->c:I

    if-ge v0, v1, :cond_3

    const-string v1, "  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Landroidx/recyclerview/widget/l;->b:Z

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public h()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/l;->c:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set indent level below 0."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/l;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->c:I

    return-void
.end method

.method public j()Lgw/l;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Lb8/a;

    invoke-virtual {v0}, Lb8/a;->t()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/l;->l(Z)Lgw/b0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/l;->l(Z)Lgw/b0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_d

    iget v1, p0, Landroidx/recyclerview/widget/l;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/recyclerview/widget/l;->c:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    new-instance v0, Lhw/n;

    invoke-direct {v0, p0, v5}, Lhw/n;-><init>(Landroidx/recyclerview/widget/l;Lwu/e;)V

    sget-object v1, Lru/a;->a:Lxu/a;

    new-instance v1, Lru/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lru/b;->a:Lhw/n;

    iput-object v1, v1, Lru/b;->b:Lwu/e;

    sget-object v2, Lru/a;->a:Lxu/a;

    iput-object v2, v1, Lru/b;->c:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v1, Lru/b;->c:Ljava/lang/Object;

    iget-object v3, v1, Lru/b;->b:Lwu/e;

    if-nez v3, :cond_3

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v0, Lgw/l;

    goto/16 :goto_4

    :cond_3
    sget v4, Lru/l;->b:I

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v1, Lru/b;->a:Lhw/n;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/x;->b(ILjava/lang/Object;)V

    new-instance v4, Lhw/n;

    iget-object v0, v0, Lhw/n;->d:Landroidx/recyclerview/widget/l;

    invoke-direct {v4, v0, v3}, Lhw/n;-><init>(Landroidx/recyclerview/widget/l;Lwu/e;)V

    iput-object v1, v4, Lhw/n;->c:Lru/b;

    sget-object v0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v4, v0}, Lhw/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lxu/a;->a:Lxu/a;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    invoke-interface {v3, v0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v1, Lru/b;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Lb8/a;->h(B)B

    move-result v1

    invoke-virtual {v0}, Lb8/a;->t()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lb8/a;->d()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_9

    iget-boolean v1, p0, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lb8/a;->k()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lb8/a;->h(B)B

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->j()Lgw/l;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lb8/a;->g()B

    move-result v1

    if-eq v1, v6, :cond_6

    if-ne v1, v8, :cond_8

    goto :goto_2

    :cond_8
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v4}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v5

    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    invoke-virtual {v0, v8}, Lb8/a;->h(B)B

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    :goto_3
    new-instance v0, Lgw/x;

    invoke-direct {v0, v2}, Lgw/x;-><init>(Ljava/util/Map;)V

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/l;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/l;->c:I

    return-object v0

    :cond_b
    const-string p0, "object"

    invoke-static {v0, p0}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v5

    :cond_c
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v4}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v5

    :cond_d
    const/16 v2, 0x8

    if-ne v1, v2, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->k()Lgw/e;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {v1}, Lhw/l;->k(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v4}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v5
.end method

.method public k()Lgw/e;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Lb8/a;

    invoke-virtual {v0}, Lb8/a;->g()B

    move-result v1

    invoke-virtual {v0}, Lb8/a;->t()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lb8/a;->d()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->j()Lgw/l;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb8/a;->g()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lb8/a;->b:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lb8/a;->h(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lgw/e;

    invoke-direct {p0, v2}, Lgw/e;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v1}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4
.end method

.method public l(Z)Lgw/b0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Lb8/a;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/l;->b:Z

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb8/a;->k()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lgw/u;->INSTANCE:Lgw/u;

    return-object p0

    :cond_2
    new-instance v0, Lgw/r;

    invoke-direct {v0, p0, p1}, Lgw/r;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
