.class public final LHb/r;
.super LHb/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LHb/q;

.field public static final b:LHb/q;

.field public static final c:LHb/q;

.field public static final d:LHb/q;

.field public static final e:LHb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LQb/l;->g0(Ljava/lang/Class;)LQb/l;

    move-result-object v1

    new-instance v2, LHb/c;

    invoke-direct {v2, v0}, LHb/c;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object v1

    sput-object v1, LHb/r;->a:LHb/q;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LQb/l;->g0(Ljava/lang/Class;)LQb/l;

    move-result-object v2

    new-instance v3, LHb/c;

    invoke-direct {v3, v1}, LHb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3, v2}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object v1

    sput-object v1, LHb/r;->b:LHb/q;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LQb/l;->g0(Ljava/lang/Class;)LQb/l;

    move-result-object v2

    new-instance v3, LHb/c;

    invoke-direct {v3, v1}, LHb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3, v2}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object v1

    sput-object v1, LHb/r;->c:LHb/q;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LQb/l;->g0(Ljava/lang/Class;)LQb/l;

    move-result-object v2

    new-instance v3, LHb/c;

    invoke-direct {v3, v1}, LHb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3, v2}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object v1

    sput-object v1, LHb/r;->d:LHb/q;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LQb/l;->g0(Ljava/lang/Class;)LQb/l;

    move-result-object v2

    new-instance v3, LHb/c;

    invoke-direct {v3, v1}, LHb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3, v2}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object v0

    sput-object v0, LHb/r;->e:LHb/q;

    return-void
.end method

.method public static a(LBb/o;Lzb/i;)LHb/q;
    .locals 2

    invoke-virtual {p1}, Lzb/i;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LQb/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {v0}, LRb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1, p0}, LHb/r;->c(LBb/n;Lzb/i;LHb/t$a;)LHb/c;

    move-result-object v0

    invoke-static {p0, v0, p1}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LBb/n;Lzb/i;)LHb/q;
    .locals 2

    iget-object v0, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_8

    goto :goto_2

    :cond_2
    invoke-static {v0}, LRb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class p0, Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    sget-object p0, LHb/r;->e:LHb/q;

    return-object p0

    :cond_3
    const-class p0, Ljava/lang/String;

    if-ne v0, p0, :cond_4

    sget-object p0, LHb/r;->a:LHb/q;

    return-object p0

    :cond_4
    const-class p0, Ljava/lang/Integer;

    if-ne v0, p0, :cond_5

    :goto_0
    sget-object p0, LHb/r;->c:LHb/q;

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Long;

    if-ne v0, p0, :cond_6

    :goto_1
    sget-object p0, LHb/r;->d:LHb/q;

    return-object p0

    :cond_6
    const-class p0, Ljava/lang/Boolean;

    if-ne v0, p0, :cond_8

    :goto_2
    sget-object p0, LHb/r;->b:LHb/q;

    return-object p0

    :cond_7
    const-class v1, Lzb/l;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LHb/c;

    invoke-direct {v1, v0}, LHb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, v1, p1}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(LBb/n;Lzb/i;LHb/t$a;)LHb/c;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LQb/a;

    iget-object v1, p1, Lzb/i;->a:Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LBb/o;

    iget-object v0, v0, LBb/o;->c:LHb/E;

    invoke-virtual {v0, v1}, LHb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, LHb/c;

    invoke-direct {p0, v1}, LHb/c;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    new-instance v0, LHb/d;

    invoke-direct {v0, p0, p1, p2}, LHb/d;-><init>(LBb/n;Lzb/i;LHb/t$a;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v2}, LHb/d;->d(Lzb/i;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v2}, LHb/d;->e(Lzb/i;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    new-instance v2, LHb/c;

    invoke-virtual {v0, v5}, LHb/d;->f(Ljava/util/List;)LRb/b;

    move-result-object v7

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object v11, p0, LBb/a;->a:LQb/o;

    iget-object v8, v0, LHb/d;->c:LQb/n;

    iget-object v9, v0, LHb/d;->a:Lzb/a;

    iget-object v4, v0, LHb/d;->d:Ljava/lang/Class;

    iget-object v6, v0, LHb/d;->e:Ljava/lang/Class;

    iget-boolean v12, v0, LHb/d;->f:Z

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v12}, LHb/c;-><init>(Lzb/i;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;LRb/b;LQb/n;Lzb/a;LHb/t$a;LQb/o;Z)V

    return-object v2
.end method

.method public static d(LBb/o;Lzb/i;LBb/o;Z)LHb/C;
    .locals 6

    invoke-static {p0, p1, p2}, LHb/r;->c(LBb/n;Lzb/i;LHb/t$a;)LHb/c;

    move-result-object v4

    iget-object p2, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p2}, LRb/i;->x(Ljava/lang/Class;)Z

    move-result p2

    iget-object v0, p0, LBb/n;->b:LBb/a;

    if-eqz p2, :cond_0

    iget-object p2, v0, LBb/a;->d:LHb/w$a;

    new-instance p2, LHb/w$b;

    invoke-direct {p2, p0, v4}, LHb/w$b;-><init>(LBb/o;LHb/c;)V

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    iget-object p2, v0, LBb/a;->d:LHb/w$a;

    new-instance p2, LHb/w;

    const-string/jumbo v0, "set"

    invoke-direct {p2, p0, v0}, LHb/w;-><init>(LBb/n;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v0, LHb/C;

    move-object v1, p0

    move-object v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, LHb/C;-><init>(LBb/n;ZLzb/i;LHb/c;LHb/w;)V

    return-object v0
.end method
