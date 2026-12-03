.class public final Lpx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/g;


# instance fields
.field public final a:Lpx/g;

.field public final b:Ltx/d;

.field public final c:Z

.field public final d:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "Ltx/a;",
            "Lex/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpx/g;Ltx/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/e;->a:Lpx/g;

    iput-object p2, p0, Lpx/e;->b:Ltx/d;

    iput-boolean p3, p0, Lpx/e;->c:Z

    iget-object p1, p1, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->a:LSx/c;

    new-instance p2, Lpx/e$a;

    invoke-direct {p2, p0}, Lpx/e$a;-><init>(Lpx/e;)V

    invoke-virtual {p1, p2}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, Lpx/e;->d:LSx/h;

    return-void
.end method


# virtual methods
.method public final i(LCx/c;)Lex/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpx/e;->b:Ltx/d;

    invoke-interface {v0, p1}, Ltx/d;->i(LCx/c;)Ltx/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lpx/e;->d:LSx/h;

    invoke-interface {v2, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lnx/c;->a:LCx/f;

    iget-object p0, p0, Lpx/e;->a:Lpx/g;

    invoke-static {p1, v0, p0}, Lnx/c;->a(LCx/c;Ltx/d;Lpx/g;)Lox/g;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lpx/e;->b:Ltx/d;

    invoke-interface {p0}, Ltx/d;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lex/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpx/e;->b:Ltx/d;

    invoke-interface {v0}, Ltx/d;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object v1

    iget-object v2, p0, Lpx/e;->d:LSx/h;

    invoke-static {v1, v2}, Ley/p;->w(Ley/h;LMw/l;)Ley/r;

    move-result-object v1

    sget-object v2, Lnx/c;->a:LCx/f;

    sget-object v2, Lax/n$a;->m:LCx/c;

    iget-object p0, p0, Lpx/e;->a:Lpx/g;

    invoke-static {v2, v0, p0}, Lnx/c;->a(LCx/c;Ltx/d;Lpx/g;)Lox/g;

    move-result-object p0

    new-instance v0, Ley/l;

    invoke-direct {v0, p0}, Ley/l;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ley/h;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Lyw/k;->J([Ljava/lang/Object;)Ley/h;

    move-result-object p0

    invoke-static {p0}, Ley/k;->o(Ley/h;)Ley/f;

    move-result-object p0

    new-instance v0, LC3/b0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC3/b0;-><init>(I)V

    invoke-static {p0, v0}, Ley/p;->u(Ley/h;LMw/l;)Ley/e;

    move-result-object p0

    new-instance v0, Ley/e$a;

    invoke-direct {v0, p0}, Ley/e$a;-><init>(Ley/e;)V

    return-object v0
.end method

.method public final s(LCx/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lex/g$b;->b(Lex/g;LCx/c;)Z

    move-result p0

    return p0
.end method
