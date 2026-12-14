.class public final LWw/I;
.super LWw/s;
.source "SourceFile"

# interfaces
.implements LTw/K;


# static fields
.field public static final synthetic h:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LWw/N;

.field public final d:Lsx/c;

.field public final e:LIx/j;

.field public final f:LIx/j;

.field public final g:LCx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LWw/I;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "fragments"

    const-string v5, "getFragments()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v4, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v3, v2, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LWw/I;->h:[LKw/j;

    return-void
.end method

.method public constructor <init>(LWw/N;Lsx/c;LIx/d;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUw/g$a;->a:LUw/g$a$a;

    invoke-virtual {p2}, Lsx/c;->g()Lsx/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LWw/s;-><init>(LUw/g;Lsx/f;)V

    iput-object p1, p0, LWw/I;->c:LWw/N;

    iput-object p2, p0, LWw/I;->d:Lsx/c;

    new-instance p1, LWw/G;

    invoke-direct {p1, p0}, LWw/G;-><init>(LWw/I;)V

    invoke-virtual {p3, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LWw/I;->e:LIx/j;

    new-instance p1, LWw/F;

    invoke-direct {p1, p0}, LWw/F;-><init>(LWw/I;)V

    invoke-virtual {p3, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LWw/I;->f:LIx/j;

    new-instance p1, LCx/i;

    new-instance p2, LWw/H;

    invoke-direct {p2, p0}, LWw/H;-><init>(LWw/I;)V

    invoke-direct {p1, p3, p2}, LCx/i;-><init>(LIx/n;LCw/a;)V

    iput-object p1, p0, LWw/I;->g:LCx/i;

    return-void
.end method


# virtual methods
.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LTw/m;->m(LWw/I;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 2

    iget-object v0, p0, LWw/I;->d:Lsx/c;

    invoke-virtual {v0}, Lsx/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lsx/c;->e()Lsx/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWw/I;->c:LWw/N;

    invoke-virtual {p0, v0}, LWw/N;->F(Lsx/c;)LTw/K;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LTw/K;

    if-eqz v0, :cond_0

    check-cast p1, LTw/K;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LTw/K;->f()Lsx/c;

    move-result-object v0

    iget-object v1, p0, LWw/I;->d:Lsx/c;

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LTw/K;->getModule()LWw/N;

    move-result-object p1

    iget-object p0, p0, LWw/I;->c:LWw/N;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lsx/c;
    .locals 0

    iget-object p0, p0, LWw/I;->d:Lsx/c;

    return-object p0
.end method

.method public final getModule()LWw/N;
    .locals 0

    iget-object p0, p0, LWw/I;->c:LWw/N;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LWw/I;->c:LWw/N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LWw/I;->d:Lsx/c;

    invoke-virtual {p0}, Lsx/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    sget-object v0, LWw/I;->h:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LWw/I;->f:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/G;",
            ">;"
        }
    .end annotation

    sget-object v0, LWw/I;->h:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LWw/I;->e:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final q()LCx/j;
    .locals 0

    iget-object p0, p0, LWw/I;->g:LCx/i;

    return-object p0
.end method
