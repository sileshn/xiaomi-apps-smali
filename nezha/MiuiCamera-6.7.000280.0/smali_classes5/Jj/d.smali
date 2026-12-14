.class public final synthetic LJj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LJj/d;->a:I

    iput-object p2, p0, LJj/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LJj/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJj/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJj/d;->b:Ljava/lang/Object;

    check-cast v0, Lwa/L;

    iget-object p0, p0, LJj/d;->c:Ljava/lang/Object;

    check-cast p0, Lwa/M;

    invoke-virtual {v0, p0}, Lwa/L;->p(Lwa/M;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJj/d;->c:Ljava/lang/Object;

    check-cast v0, LPr/b$a;

    iget-object p0, p0, LJj/d;->b:Ljava/lang/Object;

    check-cast p0, LPr/c;

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0, v0}, Lwa/b;->n0(Lwa/m;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LJj/d;->b:Ljava/lang/Object;

    check-cast v0, LJj/f;

    iget-object p0, p0, LJj/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Image;

    iget-object v0, v0, LJj/f;->d:LJj/k;

    monitor-enter v0

    :try_start_0
    const-string v1, "image"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LJj/k;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJj/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LJj/j;->b(Landroid/media/Image;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget v1, v0, LJj/k;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LJj/k;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget v1, v0, LJj/k;->c:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    new-instance v1, LJj/j;

    iget-object v2, v0, LJj/k;->b:LJj/l;

    invoke-direct {v1, p0, v2}, LJj/j;-><init>(Landroid/media/Image;LJj/l;)V

    iput-object v0, v1, LJj/j;->f:LJj/k;

    iget p0, v0, LJj/k;->c:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, LJj/k;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
