.class public final LSn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Las/i;)Las/v;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Las/v;->g:Luw/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Low/c$b;

    invoke-direct {v1, v0}, Low/c$b;-><init>(Low/c;)V

    :cond_0
    invoke-virtual {v1}, Low/c$b;->hasNext()Z

    move-result v0

    iget-object v2, p0, Las/i;->a:Las/v;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Low/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Las/v;

    iget v3, v3, Las/v;->a:I

    iget v4, v2, Las/v;->a:I

    rsub-int v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Las/v;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static d()Z
    .locals 1

    sget-object v0, LSn/d;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, Lgz/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgz/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgz/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LSn/d;->a:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, LSn/d;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final e(Las/v;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Las/v;->d:Las/v;

    if-eq p0, v0, :cond_1

    sget-object v0, Las/v;->e:Las/v;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lnc/t;)V
    .locals 0

    return-void
.end method

.method public b(LTw/b0;Lhx/a;LJx/e0;LJx/E;)LJx/h0;
    .locals 6

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lhx/a;

    if-nez p0, :cond_0

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LJx/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_0
    iget-boolean p0, p2, Lhx/a;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lhx/b;->a:Lhx/b;

    const/4 v2, 0x0

    const/16 v5, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object p2

    :goto_0
    iget-object p0, p2, Lhx/a;->b:Lhx/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_3

    if-eq p0, p3, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    new-instance p0, LJx/j0;

    invoke-direct {p0, p3, p4}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_2
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {p1}, LTw/b0;->H()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    new-instance p0, LJx/j0;

    invoke-static {p1}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p1

    invoke-virtual {p1}, LQw/j;->n()LJx/L;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_7
    invoke-virtual {p4}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->q()Ljava/util/List;

    move-result-object p0

    const-string p3, "erasedUpperBound.constructor.parameters"

    invoke-static {p0, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, LJx/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_8
    invoke-static {p1, p2}, LJx/q0;->l(LTw/b0;Lhx/a;)LJx/i0;

    move-result-object p0

    return-object p0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public p(II)Lnc/v;
    .locals 0

    new-instance p0, Lnc/g;

    invoke-direct {p0}, Lnc/g;-><init>()V

    return-object p0
.end method
