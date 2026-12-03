.class public final LKd/T8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LKd/R8;

.field public static b:Ljava/lang/String;

.field public static c:Luf/O;


# direct methods
.method public static final a(LRd/i;Luf/u;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LRd/i;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LRd/i;->l()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lhy/k;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v0}, Lhy/k;->s()V

    sget-object p1, Lty/a;->a:Lty/a;

    new-instance v1, LKx/a;

    invoke-direct {v1, v0}, LKx/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, LRd/i;->c(Ljava/util/concurrent/Executor;LRd/d;)V

    invoke-virtual {v0}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lut/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lut/g;

    invoke-direct {v0, p0}, Lut/g;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static final c(Landroid/widget/TextView;)Lut/f;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lut/c;->i:Lut/c;

    new-instance v1, Lut/f;

    invoke-direct {v1, p0, v0}, Lut/f;-><init>(Landroid/widget/TextView;LMw/l;)V

    return-object v1
.end method

.method public static final d(Ljava/util/concurrent/Executor;)Lhy/B;
    .locals 1

    instance-of v0, p0, Lhy/U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhy/U;

    :cond_0
    new-instance v0, Lhy/g0;

    invoke-direct {v0, p0}, Lhy/g0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final e(Ldt/d;Ldt/b;Ldt/p;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Ldt/p;->b:Ldt/l;

    iget-object v0, v0, Ldt/l;->a:Ldt/m;

    invoke-virtual {p0, v0}, Ldt/d;->c(Ldt/m;)Ldt/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldt/j;->a(Ldt/b;Ldt/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ldt/d;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldt/m;->b:Ldt/m;

    sget-object v1, Ldt/m;->c:Ldt/m;

    sget-object v2, Ldt/m;->d:Ldt/m;

    filled-new-array {v0, v1, v2}, [Ldt/m;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Ldt/p;->b:Ldt/l;

    iget-object p0, p0, Ldt/l;->a:Ldt/m;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g()V
    .locals 3

    :try_start_0
    sget-object v0, LKd/T8;->c:Luf/O;

    if-nez v0, :cond_0

    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object v0

    const-class v1, Luf/q;

    invoke-virtual {v0, v1}, LFe/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf/q;

    invoke-interface {v0}, Luf/q;->a()Luf/O;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LKd/T8;->c:Luf/O;

    :cond_0
    sget-object v0, LKd/T8;->c:Luf/O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string/jumbo v2, "sharedSessionRepository"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Luf/O;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LKd/T8;->c:Luf/O;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Luf/O;->b()V

    return-void

    :cond_1
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static final h(Landroid/view/View;LP0/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LP0/a;->view_tree_saved_state_registry_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final i(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p2, :cond_0

    sget p1, Lhk/d;->ic_button_picker_light_bg:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lhk/d;->ic_button_picker_bg:I

    goto :goto_0

    :cond_1
    sget p1, Lhk/d;->ic_button_white_bg:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static final j(Ldt/d;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-boolean p0, p0, Ldt/p;->e:Z

    return p0
.end method

.method public static declared-synchronized k(Ljava/lang/String;)LKd/J8;
    .locals 4

    const-class v0, LKd/T8;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    :try_start_0
    new-instance v1, LKd/z8;

    invoke-direct {v1, p0, v2}, LKd/z8;-><init>(Ljava/lang/String;I)V

    const-class p0, LKd/T8;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LKd/T8;->a:LKd/R8;

    if-nez v2, :cond_0

    new-instance v2, LKd/R8;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/p;-><init>(I)V

    sput-object v2, LKd/T8;->a:LKd/R8;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, LKd/T8;->a:LKd/R8;

    invoke-virtual {v2, v1}, LE1/p;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKd/J8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    const-string v2, " enableFirelog"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " firelogEventType"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
