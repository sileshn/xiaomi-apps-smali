.class public final Le40/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw10/d;


# instance fields
.field public a:Lf40/b;

.field public b:Z


# virtual methods
.method public final a(Lyi/p0;)V
    .locals 2

    iget-object p0, p0, Le40/d;->a:Lf40/b;

    if-eqz p0, :cond_0

    sget-object v0, Le40/l2;->a:Le40/l2;

    new-instance v0, Le40/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Le40/c;-><init>(Lf40/b;Lrs0/f;Lyi/p0;)V

    const/4 p0, 0x3

    sget-object p1, Lyv0/g1;->a:Lyv0/g1;

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Le40/l2;->a:Le40/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/l2;->h()Lf40/b;

    move-result-object v0

    iput-object v0, p0, Le40/d;->a:Lf40/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le40/d;->b:Z

    invoke-static {}, Le40/l2;->d()Lf40/c;

    move-result-object v0

    iput-object v0, p0, Le40/d;->a:Lf40/b;

    invoke-virtual {v0}, Lf40/c;->b()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZLyi/q0;)I
    .locals 6

    new-instance v0, Le40/a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Le40/a;-><init>(Le40/d;ZLyi/q0;Ljava/lang/String;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le40/d;->a:Lf40/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf40/b;->a()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Le40/d;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le40/d;->a:Lf40/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf40/b;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le40/d;->a:Lf40/b;

    :cond_1
    return-void
.end method
