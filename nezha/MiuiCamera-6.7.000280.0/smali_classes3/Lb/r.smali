.class public final LLb/r;
.super LLb/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LLb/q;

.field public static final b:LLb/q;

.field public static final c:LLb/q;

.field public static final d:LLb/q;

.field public static final e:LLb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LUb/l;->P(Ljava/lang/Class;)LUb/l;

    move-result-object v1

    new-instance v2, LLb/c;

    invoke-direct {v2, v0}, LLb/c;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object v1

    sput-object v1, LLb/r;->a:LLb/q;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LUb/l;->P(Ljava/lang/Class;)LUb/l;

    move-result-object v2

    new-instance v3, LLb/c;

    invoke-direct {v3, v1}, LLb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0, v3}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object v1

    sput-object v1, LLb/r;->b:LLb/q;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LUb/l;->P(Ljava/lang/Class;)LUb/l;

    move-result-object v2

    new-instance v3, LLb/c;

    invoke-direct {v3, v1}, LLb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0, v3}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object v1

    sput-object v1, LLb/r;->c:LLb/q;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LUb/l;->P(Ljava/lang/Class;)LUb/l;

    move-result-object v2

    new-instance v3, LLb/c;

    invoke-direct {v3, v1}, LLb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0, v3}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object v1

    sput-object v1, LLb/r;->d:LLb/q;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LUb/l;->P(Ljava/lang/Class;)LUb/l;

    move-result-object v2

    new-instance v3, LLb/c;

    invoke-direct {v3, v1}, LLb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0, v3}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object v0

    sput-object v0, LLb/r;->e:LLb/q;

    return-void
.end method

.method public static a(LFb/o;LDb/j;)LLb/q;
    .locals 2

    invoke-virtual {p1}, LDb/j;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LUb/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v0}, LVb/i;->u(Ljava/lang/Class;)Z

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
    invoke-static {p0, p1, p0}, LLb/r;->c(LFb/n;LDb/j;LLb/t$a;)LLb/c;

    move-result-object v0

    invoke-static {p1, p0, v0}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LFb/n;LDb/j;)LLb/q;
    .locals 2

    iget-object v0, p1, LDb/j;->b:Ljava/lang/Class;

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
    invoke-static {v0}, LVb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class p0, Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    sget-object p0, LLb/r;->e:LLb/q;

    return-object p0

    :cond_3
    const-class p0, Ljava/lang/String;

    if-ne v0, p0, :cond_4

    sget-object p0, LLb/r;->a:LLb/q;

    return-object p0

    :cond_4
    const-class p0, Ljava/lang/Integer;

    if-ne v0, p0, :cond_5

    :goto_0
    sget-object p0, LLb/r;->c:LLb/q;

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Long;

    if-ne v0, p0, :cond_6

    :goto_1
    sget-object p0, LLb/r;->d:LLb/q;

    return-object p0

    :cond_6
    const-class p0, Ljava/lang/Boolean;

    if-ne v0, p0, :cond_8

    :goto_2
    sget-object p0, LLb/r;->b:LLb/q;

    return-object p0

    :cond_7
    const-class v1, LDb/m;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LLb/c;

    invoke-direct {v1, v0}, LLb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, p0, v1}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(LFb/n;LDb/j;LLb/t$a;)LLb/c;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LUb/a;

    iget-object v1, p1, LDb/j;->b:Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LFb/o;

    iget-object v0, v0, LFb/o;->c:LLb/E;

    invoke-virtual {v0, v1}, LLb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, LLb/c;

    invoke-direct {p0, v1}, LLb/c;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    new-instance v0, LLb/d;

    invoke-direct {v0, p0, p1, p2}, LLb/d;-><init>(LFb/n;LDb/j;LLb/t$a;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {p1, v2}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v2}, LLb/d;->d(LDb/j;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v2}, LLb/d;->e(LDb/j;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    new-instance v2, LLb/c;

    invoke-virtual {v0, v5}, LLb/d;->f(Ljava/util/List;)LVb/b;

    move-result-object v7

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object v11, p0, LFb/a;->a:LUb/o;

    iget-object v8, v0, LLb/d;->c:LUb/n;

    iget-object v9, v0, LLb/d;->a:LDb/a;

    iget-object v4, v0, LLb/d;->d:Ljava/lang/Class;

    iget-object v6, v0, LLb/d;->e:Ljava/lang/Class;

    iget-boolean v12, v0, LLb/d;->f:Z

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v12}, LLb/c;-><init>(LDb/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;LVb/b;LUb/n;LDb/a;LLb/t$a;LUb/o;Z)V

    return-object v2
.end method

.method public static d(LFb/o;LDb/j;LFb/o;Z)LLb/C;
    .locals 6

    invoke-static {p0, p1, p2}, LLb/r;->c(LFb/n;LDb/j;LLb/t$a;)LLb/c;

    move-result-object v4

    iget-object p2, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2}, LVb/i;->x(Ljava/lang/Class;)Z

    move-result p2

    iget-object v0, p0, LFb/n;->b:LFb/a;

    if-eqz p2, :cond_0

    iget-object p2, v0, LFb/a;->d:LLb/w$a;

    new-instance p2, LLb/w$b;

    invoke-direct {p2, p0, v4}, LLb/w$b;-><init>(LFb/o;LLb/c;)V

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    iget-object p2, v0, LFb/a;->d:LLb/w$a;

    new-instance p2, LLb/w;

    const-string/jumbo v0, "set"

    invoke-direct {p2, p0, v0}, LLb/w;-><init>(LFb/n;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v0, LLb/C;

    move-object v1, p0

    move-object v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, LLb/C;-><init>(LFb/n;ZLDb/j;LLb/c;LLb/w;)V

    return-object v0
.end method
