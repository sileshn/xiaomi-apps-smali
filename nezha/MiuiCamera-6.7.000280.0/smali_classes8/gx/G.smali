.class public final Lgx/G;
.super Lgx/s;
.source "SourceFile"

# interfaces
.implements Ldx/L;


# static fields
.field public static final synthetic h:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lgx/L;

.field public final d:LCx/c;

.field public final e:LSx/i;

.field public final f:LSx/i;

.field public final g:LMx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lgx/G;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "fragments"

    const-string v5, "getFragments()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v4, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v3, v2, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LUw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgx/G;->h:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lgx/L;LCx/c;LSx/c;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lex/g$a;->a:Lex/g$a$a;

    invoke-virtual {p2}, LCx/c;->g()LCx/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lgx/s;-><init>(Lex/g;LCx/f;)V

    iput-object p1, p0, Lgx/G;->c:Lgx/L;

    iput-object p2, p0, Lgx/G;->d:LCx/c;

    new-instance p1, LUx/s;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LUx/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lgx/G;->e:LSx/i;

    new-instance p1, LOA/h;

    invoke-direct {p1, p0, p2}, LOA/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lgx/G;->f:LSx/i;

    new-instance p1, LMx/i;

    new-instance p2, Lgx/F;

    invoke-direct {p2, p0}, Lgx/F;-><init>(Lgx/G;)V

    invoke-direct {p1, p3, p2}, LMx/i;-><init>(LSx/m;LMw/a;)V

    iput-object p1, p0, Lgx/G;->g:LMx/i;

    return-void
.end method


# virtual methods
.method public final e()Ldx/k;
    .locals 2

    iget-object v0, p0, Lgx/G;->d:LCx/c;

    invoke-virtual {v0}, LCx/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LCx/c;->e()LCx/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/G;->c:Lgx/L;

    invoke-virtual {p0, v0}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldx/L;

    if-eqz v0, :cond_0

    check-cast p1, Ldx/L;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ldx/L;->f()LCx/c;

    move-result-object v0

    iget-object v1, p0, Lgx/G;->d:LCx/c;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ldx/L;->getModule()Lgx/L;

    move-result-object p1

    iget-object p0, p0, Lgx/G;->c:Lgx/L;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()LCx/c;
    .locals 0

    iget-object p0, p0, Lgx/G;->d:LCx/c;

    return-object p0
.end method

.method public final getModule()Lgx/L;
    .locals 0

    iget-object p0, p0, Lgx/G;->c:Lgx/L;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgx/G;->c:Lgx/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgx/G;->d:LCx/c;

    invoke-virtual {p0}, LCx/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    sget-object v0, Lgx/G;->h:[LUw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/G;->f:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/H;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgx/G;->h:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/G;->e:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ldx/m;->h(Lgx/G;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()LMx/j;
    .locals 0

    iget-object p0, p0, Lgx/G;->g:LMx/i;

    return-object p0
.end method
