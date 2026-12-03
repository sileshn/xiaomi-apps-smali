.class public final synthetic LA9/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/J;->a:I

    iput-object p1, p0, LA9/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LA9/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/J;->b:Ljava/lang/Object;

    check-cast p0, Lcm/h;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcm/h;->i:Lpt/g;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lpt/g;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcm/h;->i:Lpt/g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    aget p1, p1, v0

    iget v2, v1, Lpt/g;->a:I

    not-int p1, p1

    and-int/2addr p1, v2

    iput p1, v1, Lpt/g;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lcm/h;->i:Lpt/g;

    iget p1, p1, Lpt/g;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcm/h;->n:Lio/reactivex/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcm/h;->n:Lio/reactivex/i;

    invoke-static {}, Lam/e;->a()V

    new-instance p1, Lam/e$a;

    invoke-direct {p1}, Lam/e$a;-><init>()V

    iput-object p1, p0, Lcm/h;->l:Lam/e$a;

    invoke-virtual {p0}, Lcm/h;->e()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "initQRCodeScanner: created"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LJo/d;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LGo/b;->b:LGo/b;

    iget-object v1, v0, LJo/d;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object p1, p1, LGo/b;->a:Let/j;

    invoke-virtual {p1, v2}, Let/j;->a(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, v0, LJo/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, LA9/J;->b:Ljava/lang/Object;

    check-cast v4, LHo/a;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LBj/b;

    iget v5, v5, LBj/b;->b:I

    move-object v6, v4

    check-cast v6, LHo/a$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LBj/b;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, LGo/b;->b:LGo/b;

    iget-object p0, p0, LGo/b;->a:Let/j;

    iget v2, v3, LBj/b;->b:I

    invoke-virtual {p0, v2}, Let/j;->c(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LBj/b;

    iget v5, v5, LBj/b;->b:I

    move-object v6, v4

    check-cast v6, LHo/a$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3, p0}, Lyw/t;->C0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xee

    invoke-static/range {v0 .. v9}, LJo/d;->a(LJo/d;Ljava/util/List;ZZZLjava/util/List;LJo/b;ILJo/a;I)LJo/d;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, La7/j;

    invoke-interface {p1}, La7/j;->getHeight()I

    move-result p1

    const v0, 0x7f0716af

    iget-object p0, p0, LA9/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
