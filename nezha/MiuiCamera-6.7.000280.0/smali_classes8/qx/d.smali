.class public final Lqx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/b;
.implements Lox/g;


# static fields
.field public static final synthetic i:[LUw/j;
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
.field public final a:Lpx/g;

.field public final b:Ltx/a;

.field public final c:LSx/j;

.field public final d:LSx/i;

.field public final e:Lsx/a;

.field public final f:LSx/i;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lqx/d;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v3

    new-instance v4, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v4, v2, v5, v6}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LUw/j;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lqx/d;->i:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lpx/g;Ltx/a;Z)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/d;->a:Lpx/g;

    iput-object p2, p0, Lqx/d;->b:Ltx/a;

    iget-object p1, p1, Lpx/g;->a:Lpx/c;

    iget-object v0, p1, Lpx/c;->a:LSx/c;

    new-instance v1, Lqx/d$b;

    invoke-direct {v1, p0}, Lqx/d$b;-><init>(Lqx/d;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSx/c$f;

    invoke-direct {v2, v0, v1}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object v2, p0, Lqx/d;->c:LSx/j;

    new-instance v1, Lqx/d$c;

    invoke-direct {v1, p0}, Lqx/d$c;-><init>(Lqx/d;)V

    invoke-virtual {v0, v1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object v1

    iput-object v1, p0, Lqx/d;->d:LSx/i;

    iget-object p1, p1, Lpx/c;->j:Lix/i;

    invoke-virtual {p1, p2}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object p1

    iput-object p1, p0, Lqx/d;->e:Lsx/a;

    new-instance p1, Lqx/d$a;

    invoke-direct {p1, p0}, Lqx/d$a;-><init>(Lqx/d;)V

    invoke-virtual {v0, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lqx/d;->f:LSx/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqx/d;->g:Z

    iput-boolean p3, p0, Lqx/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LCx/f;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lqx/d;->i:[LUw/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lqx/d;->f:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lqx/d;->g:Z

    return p0
.end method

.method public final c(Ltx/b;)LHx/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx/b;",
            ")",
            "LHx/g<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Ltx/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, LHx/i;->a:LHx/i;

    check-cast p1, Ltx/o;

    invoke-interface {p1}, Ltx/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LHx/i;->b(Lgx/L;Ljava/lang/Object;)LHx/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ltx/m;

    if-eqz v0, :cond_1

    check-cast p1, Ltx/m;

    invoke-interface {p1}, Ltx/m;->d()LCx/b;

    move-result-object p0

    invoke-interface {p1}, Ltx/m;->e()LCx/f;

    move-result-object p1

    new-instance v0, LHx/k;

    invoke-direct {v0, p0, p1}, LHx/k;-><init>(LCx/b;LCx/f;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ltx/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lqx/d;->a:Lpx/g;

    if-eqz v0, :cond_8

    check-cast p1, Ltx/e;

    invoke-interface {p1}, Ltx/b;->getName()LCx/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lmx/B;->b:LCx/f;

    :cond_2
    const-string v4, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltx/e;->c()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lqx/d;->i:[LUw/j;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Lqx/d;->d:LSx/i;

    invoke-static {v5, v4}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTx/K;

    const-string v5, "type"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LTx/E;->d(LTx/C;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, LJx/b;->d(Lex/b;)Ldx/e;

    move-result-object v4

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LAe/i;->e(LCx/f;Ldx/e;)Ldx/g0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ldx/f0;->getType()LTx/C;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->o:Lgx/L;

    iget-object v0, v0, Lgx/L;->d:Lax/j;

    sget-object v3, LVx/h;->U:LVx/h;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lax/j;->h(LTx/s0;)LTx/K;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx/b;

    invoke-virtual {p0, v3}, Lqx/d;->c(Ltx/b;)LHx/g;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LHx/u;

    invoke-direct {v3, v1}, LHx/g;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, LHx/x;

    invoke-direct {p0, v2, v0}, LHx/x;-><init>(Ljava/util/List;LTx/C;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Ltx/c;

    if-eqz p0, :cond_9

    check-cast p1, Ltx/c;

    invoke-interface {p1}, Ltx/c;->a()Ljx/e;

    move-result-object p0

    new-instance p1, LHx/a;

    new-instance v0, Lqx/d;

    invoke-direct {v0, v3, p0, v2}, Lqx/d;-><init>(Lpx/g;Ltx/a;Z)V

    invoke-direct {p1, v0}, LHx/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Ltx/h;

    if-eqz p0, :cond_e

    check-cast p1, Ltx/h;

    invoke-interface {p1}, Ltx/h;->b()Ljx/E;

    move-result-object p0

    iget-object p1, v3, Lpx/g;->e:Lrx/d;

    sget-object v0, LTx/p0;->b:LTx/p0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object p0

    invoke-static {p0}, LTx/E;->d(LTx/C;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, p0

    move v0, v2

    :goto_1
    invoke-static {p1}, Lax/j;->y(LTx/C;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, LTx/C;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/h0;

    invoke-interface {p1}, LTx/h0;->getType()LTx/C;

    move-result-object p1

    const-string v3, "type.arguments.single().type"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p1

    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object p1

    instance-of v3, p1, Ldx/e;

    if-eqz v3, :cond_d

    invoke-static {p1}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, LHx/s;

    new-instance v0, LHx/s$a$a;

    invoke-direct {v0, p0}, LHx/s$a$a;-><init>(LTx/C;)V

    invoke-direct {p1, v0}, LHx/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p0, LHx/s;

    invoke-direct {p0, p1, v0}, LHx/s;-><init>(LCx/b;I)V

    return-object p0

    :cond_d
    instance-of p0, p1, Ldx/c0;

    if-eqz p0, :cond_e

    new-instance p0, LHx/s;

    sget-object p1, Lax/n$a;->a:LCx/d;

    invoke-virtual {p1}, LCx/d;->g()LCx/c;

    move-result-object p1

    invoke-static {p1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object p1

    invoke-direct {p0, p1, v2}, LHx/s;-><init>(LCx/b;I)V

    return-object p0

    :cond_e
    :goto_2
    return-object v1
.end method

.method public final f()LCx/c;
    .locals 2

    sget-object v0, Lqx/d;->i:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Lqx/d;->c:LSx/j;

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/c;

    return-object p0
.end method

.method public final getType()LTx/C;
    .locals 2

    sget-object v0, Lqx/d;->i:[LUw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lqx/d;->d:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/K;

    return-object p0
.end method

.method public final j()Ldx/X;
    .locals 0

    iget-object p0, p0, Lqx/d;->e:Lsx/a;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LEx/c;->a:LEx/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LEx/d;->x(Lex/b;Lex/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
