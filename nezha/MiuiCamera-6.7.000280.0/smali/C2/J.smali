.class public final synthetic LC2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/J;->a:I

    iput-object p2, p0, LC2/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC2/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/m;

    iget-object v0, p0, LC2/J;->b:Ljava/lang/Object;

    check-cast v0, Lx5/r;

    iget-object p0, p0, LC2/J;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lx5/r;->Bs(Lx5/r;Landroid/view/View;Lz2/m;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xae

    iget-object v1, p0, LC2/J;->b:Ljava/lang/Object;

    check-cast v1, LB2/g;

    iget-object p0, p0, LC2/J;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LC2/J;->b:Ljava/lang/Object;

    check-cast p1, LIm/e;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LIm/e;->i:Lew/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lew/f;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lew/f;->d()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LIm/e;->i:Lew/f;

    const/4 v1, 0x1

    iput-boolean v1, p1, LIm/e;->j:Z

    sget-object v1, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iput-object v0, p1, LIm/e;->h:Landroid/graphics/SurfaceTexture;

    sget-object v1, Lbw/d;->n:Lbw/d;

    iget-object p0, p0, LC2/J;->c:Ljava/lang/Object;

    check-cast p0, Lyi/f;

    invoke-virtual {p0, v1}, Lyi/f;->W0(Lbw/d;)V

    iget-object p0, p1, LIm/e;->f:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJm/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJm/a;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LJm/a;-><init>(Z)V

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_2
    check-cast p1, Lz2/L;

    iget-object v0, p0, LC2/J;->b:Ljava/lang/Object;

    check-cast v0, LC2/c0;

    iget-object p0, p0, LC2/J;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LC2/c0;->w(LC2/c0;Ljava/util/List;Lz2/L;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
