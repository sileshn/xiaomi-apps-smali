.class public final Lj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj/d;->a:I

    iput-object p1, p0, Lj/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk4/c;Lj/e;Lj/n;Lj/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lj/d;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lj/d;->c:Ljava/lang/Object;

    check-cast v0, Lrv/k;

    :try_start_0
    iget-object v1, p0, Lj/d;->b:Ljava/lang/Object;

    check-cast v1, Lwu/j;

    sget-object v3, Lwu/f;->a:Lwu/f;

    invoke-interface {v1, v3}, Lwu/j;->i0(Lwu/i;)Lwu/j;

    move-result-object v1

    new-instance v3, Lz1/m0;

    iget-object v4, p0, Lj/d;->d:Ljava/lang/Object;

    check-cast v4, Lz1/l0;

    iget-object p0, p0, Lj/d;->e:Ljava/lang/Object;

    check-cast p0, Lz1/o0;

    invoke-direct {v3, v4, v0, p0, v2}, Lz1/m0;-><init>(Lz1/l0;Lrv/k;Lz1/o0;Lwu/e;)V

    invoke-static {v1, v3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lrv/k;->l(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lj/d;->c:Ljava/lang/Object;

    check-cast v0, Lx0/h1;

    iget-object v1, p0, Lj/d;->d:Ljava/lang/Object;

    check-cast v1, Lwj/w1;

    iget-object v2, p0, Lj/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v1}, Lx0/c1;->h(Landroid/view/View;Lx0/h1;Lwj/w1;)V

    iget-object p0, p0, Lj/d;->e:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_1
    iget-object v2, p0, Lj/d;->b:Ljava/lang/Object;

    check-cast v2, Lt6/r8;

    iget-object v4, p0, Lj/d;->c:Ljava/lang/Object;

    check-cast v4, Laq/f;

    iget-object v5, p0, Lj/d;->d:Ljava/lang/Object;

    check-cast v5, Lt6/k6;

    iget-object p0, p0, Lj/d;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Laq/f;->b:Ljava/lang/Object;

    check-cast v6, Lt2/k;

    iput-object v5, v6, Lt2/k;->c:Ljava/lang/Object;

    iget-object v5, v6, Lt2/k;->b:Ljava/lang/Object;

    check-cast v5, Lt6/z7;

    if-eqz v5, :cond_0

    sget v6, Lt6/d7;->a:I

    iget-object v5, v5, Lt6/z7;->d:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const-string v5, "NA"

    :cond_1
    new-instance v6, Lah/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v2, Lt6/r8;->a:Ljava/lang/String;

    iput-object v7, v6, Lah/h;->b:Ljava/lang/Object;

    iget-object v7, v2, Lt6/r8;->b:Ljava/lang/String;

    iput-object v7, v6, Lah/h;->a:Ljava/lang/Object;

    const-class v7, Lt6/r8;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lt6/r8;->j:Lt6/b9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_2

    monitor-exit v7

    goto :goto_4

    :cond_2
    :try_start_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    new-instance v9, Lt0/b;

    new-instance v10, Lt0/c;

    invoke-direct {v10, v8}, Lt0/c;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v9, v10}, Lt0/b;-><init>(Lt0/c;)V

    new-array v1, v1, [Ljava/lang/Object;

    move-object v8, v1

    move v1, v0

    :goto_1
    iget-object v10, v9, Lt0/b;->a:Lt0/c;

    iget-object v10, v10, Lt0/c;->a:Landroid/os/LocaleList;

    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    move-result v10

    if-ge v0, v10, :cond_6

    iget-object v10, v9, Lt0/b;->a:Lt0/c;

    iget-object v10, v10, Lt0/c;->a:Landroid/os/LocaleList;

    invoke-virtual {v10, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, Lo8/c;->a:Laq/i;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v1, 0x1

    array-length v12, v8

    if-ge v12, v11, :cond_5

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/2addr v12, v3

    if-ge v12, v11, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    add-int/2addr v12, v12

    :cond_3
    if-gez v12, :cond_4

    const v12, 0x7fffffff

    :cond_4
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    :cond_5
    aput-object v10, v8, v1

    add-int/2addr v0, v3

    move v1, v11

    goto :goto_1

    :cond_6
    sget-object v0, Lt6/z8;->b:Lt6/x8;

    if-nez v1, :cond_7

    sget-object v0, Lt6/b9;->e:Lt6/b9;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_7
    new-instance v0, Lt6/b9;

    invoke-direct {v0, v8, v1}, Lt6/b9;-><init>([Ljava/lang/Object;I)V

    goto :goto_2

    :goto_3
    sput-object v8, Lt6/r8;->j:Lt6/b9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    :goto_4
    iput-object v8, v6, Lah/h;->e:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, Lah/h;->h:Ljava/lang/Object;

    iput-object v5, v6, Lah/h;->d:Ljava/lang/Object;

    iput-object p0, v6, Lah/h;->c:Ljava/lang/Object;

    iget-object p0, v2, Lt6/r8;->f:Lx6/f;

    invoke-virtual {p0}, Lx6/f;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v2, Lt6/r8;->f:Lx6/f;

    invoke-virtual {p0}, Lx6/f;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object p0, v2, Lt6/r8;->d:Lo8/h;

    invoke-virtual {p0}, Lo8/h;->a()Ljava/lang/String;

    move-result-object p0

    :goto_5
    iput-object p0, v6, Lah/h;->f:Ljava/lang/Object;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v6, Lah/h;->j:Ljava/lang/Object;

    iget p0, v2, Lt6/r8;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v6, Lah/h;->k:Ljava/lang/Object;

    iput-object v6, v4, Laq/f;->d:Ljava/lang/Object;

    iget-object p0, v2, Lt6/r8;->c:Lt6/p8;

    invoke-virtual {p0, v4}, Lt6/p8;->a(Laq/f;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_2
    iget-object v4, p0, Lj/d;->b:Ljava/lang/Object;

    check-cast v4, Lj/e;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lj/d;->e:Ljava/lang/Object;

    check-cast v5, Lk4/c;

    iget-object v6, v5, Lk4/c;->b:Ljava/lang/Object;

    check-cast v6, Lj/f;

    iput-boolean v3, v6, Lj/f;->L:Z

    iget-object v3, v4, Lj/e;->b:Lj/l;

    invoke-virtual {v3, v0}, Lj/l;->c(Z)V

    iget-object v3, v5, Lk4/c;->b:Ljava/lang/Object;

    check-cast v3, Lj/f;

    iput-boolean v0, v3, Lj/f;->L:Z

    :cond_9
    iget-object v0, p0, Lj/d;->c:Ljava/lang/Object;

    check-cast v0, Lj/n;

    invoke-virtual {v0}, Lj/n;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lj/n;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object p0, p0, Lj/d;->d:Ljava/lang/Object;

    check-cast p0, Lj/l;

    invoke-virtual {p0, v0, v2, v1}, Lj/l;->q(Landroid/view/MenuItem;Lj/w;I)Z

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
