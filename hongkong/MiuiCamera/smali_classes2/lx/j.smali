.class public final Llx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmx/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmx/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lrx/e;

.field public static final e:Lrx/e;


# instance fields
.field public a:LFx/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmx/a$a;->d:Lmx/a$a;

    invoke-static {v0}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llx/j;->b:Ljava/util/Set;

    sget-object v0, Lmx/a$a;->e:Lmx/a$a;

    sget-object v1, Lmx/a$a;->h:Lmx/a$a;

    filled-new-array {v0, v1}, [Lmx/a$a;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llx/j;->c:Ljava/util/Set;

    new-instance v0, Lrx/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lrx/e;-><init>([IZ)V

    new-instance v0, Lrx/e;

    const/16 v2, 0xb

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lrx/e;-><init>([IZ)V

    sput-object v0, Llx/j;->d:Lrx/e;

    new-instance v0, Lrx/e;

    const/16 v2, 0xd

    filled-new-array {v1, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lrx/e;-><init>([IZ)V

    sput-object v0, Llx/j;->e:Lrx/e;

    return-void
.end method


# virtual methods
.method public final a(LTw/G;Llx/q;)LHx/k;
    .locals 11

    const-string v1, "Could not read data from "

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClass"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Llx/q;->b()Lmx/a;

    move-result-object v0

    iget-object v2, v0, Lmx/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Lmx/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmx/a;->a:Lmx/a$a;

    sget-object v4, Llx/j;->c:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Llx/q;->b()Lmx/a;

    move-result-object v0

    iget-object v0, v0, Lmx/a;->e:[Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Lrx/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lnw/j;

    move-result-object v0
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Llx/q;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v1

    iget-object v1, v1, LFx/l;->c:LFx/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Llx/q;->b()Lmx/a;

    move-result-object v1

    iget-object v1, v1, Lmx/a;->b:Lrx/e;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v2

    iget-object v2, v2, LFx/l;->c:LFx/m;

    invoke-static {v2}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx/e;->b(Lrx/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lrx/f;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnx/k;

    new-instance v7, Llx/l;

    invoke-virtual {p0, p2}, Llx/j;->d(Llx/q;)LFx/u;

    invoke-virtual {p0, p2}, Llx/j;->e(Llx/q;)Z

    invoke-virtual {p0, p2}, Llx/j;->b(Llx/q;)LHx/g;

    move-result-object v0

    invoke-direct {v7, p2, v4, v5, v0}, Llx/l;-><init>(Llx/q;Lnx/k;Lrx/f;LHx/g;)V

    new-instance v2, LHx/k;

    invoke-interface {p2}, Llx/q;->b()Lmx/a;

    move-result-object p2

    iget-object v6, p2, Lmx/a;->b:Lrx/e;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Llx/i;->a:Llx/i;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, LHx/k;-><init>(LTw/G;Lnx/k;Lpx/c;Lpx/a;Llx/l;LFx/l;Ljava/lang/String;LCw/a;)V

    return-object v2

    :cond_5
    throw v0
.end method

.method public final b(Llx/q;)LHx/g;
    .locals 2

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object p0

    iget-object p0, p0, LFx/l;->c:LFx/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LHx/g;->a:LHx/g;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v0

    iget v0, v0, Lmx/a;->g:I

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LHx/g;->b:LHx/g;

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object p1

    iget p1, p1, Lmx/a;->g:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, LHx/g;->c:LHx/g;

    :cond_4
    return-object p0
.end method

.method public final c()LFx/l;
    .locals 0

    iget-object p0, p0, Llx/j;->a:LFx/l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Llx/q;)LFx/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llx/q;",
            ")",
            "LFx/u<",
            "Lrx/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v0

    iget-object v0, v0, LFx/l;->c:LFx/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v0

    iget-object v0, v0, Lmx/a;->b:Lrx/e;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v1

    iget-object v1, v1, LFx/l;->c:LFx/m;

    invoke-static {v1}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/e;->b(Lrx/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LFx/u;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v1

    iget-object v1, v1, Lmx/a;->b:Lrx/e;

    sget-object v2, Lrx/e;->g:Lrx/e;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v3

    iget-object v3, v3, LFx/l;->c:LFx/m;

    invoke-static {v3}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v3

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object p0

    iget-object p0, p0, LFx/l;->c:LFx/m;

    invoke-static {p0}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object p0

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v4

    iget-object v4, v4, Lmx/a;->b:Lrx/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Lrx/e;->f:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lrx/e;->h:Lrx/e;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lpx/a;->b:I

    iget v6, v4, Lpx/a;->b:I

    if-le v6, v5, :cond_2

    goto :goto_2

    :cond_2
    if-ge v6, v5, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v4, Lpx/a;->c:I

    iget v6, p0, Lpx/a;->c:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    :goto_2
    invoke-interface {p1}, Llx/q;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Llx/q;->c()Lsx/b;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LFx/u;-><init>(Lrx/e;Lrx/e;Lrx/e;Lrx/e;Ljava/lang/String;Lsx/b;)V

    return-object v0
.end method

.method public final e(Llx/q;)Z
    .locals 1

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v0

    iget-object v0, v0, LFx/l;->c:LFx/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object p0

    iget-object p0, p0, LFx/l;->c:LFx/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object p0

    iget p0, p0, Lmx/a;->g:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object p0

    iget-object p0, p0, Lmx/a;->b:Lrx/e;

    sget-object p1, Llx/j;->d:Lrx/e;

    invoke-virtual {p0, p1}, Lpx/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Llx/q;)LFx/h;
    .locals 5

    const-string v0, "Could not read data from "

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v1

    iget-object v2, v1, Lmx/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lmx/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lmx/a;->a:Lmx/a$a;

    sget-object v4, Llx/j;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v1

    iget-object v1, v1, Lmx/a;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lrx/h;->f([Ljava/lang/String;[Ljava/lang/String;)Lnw/j;

    move-result-object v0
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Llx/q;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v1

    iget-object v1, v1, LFx/l;->c:LFx/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object v1

    iget-object v1, v1, Lmx/a;->b:Lrx/e;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object v2

    iget-object v2, v2, LFx/l;->c:LFx/m;

    invoke-static {v2}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx/e;->b(Lrx/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, Lrx/f;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Lnx/b;

    new-instance v2, Llx/r;

    invoke-virtual {p0, p1}, Llx/j;->d(Llx/q;)LFx/u;

    invoke-virtual {p0, p1}, Llx/j;->e(Llx/q;)Z

    invoke-virtual {p0, p1}, Llx/j;->b(Llx/q;)LHx/g;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Llx/r;-><init>(Llx/q;LHx/g;)V

    new-instance p0, LFx/h;

    invoke-interface {p1}, Llx/q;->b()Lmx/a;

    move-result-object p1

    iget-object p1, p1, Lmx/a;->b:Lrx/e;

    invoke-direct {p0, v1, v0, p1, v2}, LFx/h;-><init>(Lpx/c;Lnx/b;Lpx/a;LTw/W;)V

    return-object p0

    :cond_5
    throw v0
.end method
