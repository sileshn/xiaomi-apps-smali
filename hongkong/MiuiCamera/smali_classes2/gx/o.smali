.class public abstract Lgx/o;
.super LCx/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/o$a;,
        Lgx/o$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[LKw/j;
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
.field public final b:Lfx/g;

.field public final c:Lgx/k;

.field public final d:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Lgx/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/f;",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lsx/f;",
            "LTw/O;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/f;",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LIx/j;

.field public final j:LIx/j;

.field public final k:LIx/j;

.field public final l:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/f;",
            "Ljava/util/List<",
            "LTw/O;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Lgx/o;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v3

    new-instance v4, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v4, v2, v5, v6}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LKw/j;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lgx/o;->m:[LKw/j;

    return-void
.end method

.method public constructor <init>(Lfx/g;Lgx/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCx/k;-><init>()V

    iput-object p1, p0, Lgx/o;->b:Lfx/g;

    iput-object p2, p0, Lgx/o;->c:Lgx/k;

    iget-object p1, p1, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->a:LIx/d;

    new-instance p2, Lgx/p;

    invoke-direct {p2, p0}, Lgx/p;-><init>(Lgx/o;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LIx/e;

    invoke-direct {v0, p1, p2}, LIx/d$h;-><init>(LIx/d;LCw/a;)V

    iput-object v0, p0, Lgx/o;->d:LIx/j;

    new-instance p2, Lgx/r;

    invoke-direct {p2, p0}, Lgx/r;-><init>(Lgx/o;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->e:LIx/j;

    new-instance p2, Lgx/q;

    invoke-direct {p2, p0}, Lgx/q;-><init>(Lgx/o;)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->f:LIx/h;

    new-instance p2, LK/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LK/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->g:LIx/i;

    new-instance p2, Lgx/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgx/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->h:LIx/h;

    new-instance p2, Lgx/s;

    invoke-direct {p2, p0}, Lgx/s;-><init>(Lgx/o;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->i:LIx/j;

    new-instance p2, Lgx/v;

    invoke-direct {p2, p0}, Lgx/v;-><init>(Lgx/o;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->j:LIx/j;

    new-instance p2, LQA/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LQA/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p2

    iput-object p2, p0, Lgx/o;->k:LIx/j;

    new-instance p2, Lgx/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgx/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, Lgx/o;->l:LIx/h;

    return-void
.end method

.method public static l(Ljx/q;Lfx/g;)LJx/E;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljx/p;->l()LZw/r;

    move-result-object v0

    iget-object v0, v0, LZw/r;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, LJx/p0;->b:LJx/p0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v0

    invoke-interface {p0}, Ljx/q;->D()LZw/E;

    move-result-object p0

    iget-object p1, p1, Lfx/g;->e:Lhx/d;

    invoke-virtual {p1, p0, v0}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lfx/g;LWw/D;Ljava/util/List;)Lgx/o$b;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "jValueParameters"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Low/t;->B0(Ljava/lang/Iterable;)Low/z;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Low/z;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v1

    check-cast v6, Low/A;

    iget-object v7, v6, Low/A;->a:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Low/A;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low/y;

    iget v10, v6, Low/y;->a:I

    iget-object v6, v6, Low/y;->b:Ljava/lang/Object;

    check-cast v6, Ljx/y;

    invoke-static {v0, v6}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object v11

    sget-object v7, LJx/p0;->b:LJx/p0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v8}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v7

    invoke-interface {v6}, Ljx/y;->m()Z

    move-result v8

    iget-object v12, v0, Lfx/g;->a:Lfx/c;

    const/4 v13, 0x1

    iget-object v14, v0, Lfx/g;->e:Lhx/d;

    iget-object v15, v12, Lfx/c;->o:LWw/N;

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljx/y;->getType()Ljx/v;

    move-result-object v8

    instance-of v4, v8, Ljx/f;

    if-eqz v4, :cond_0

    move-object v9, v8

    check-cast v9, Ljx/f;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v14, v9, v7, v13}, Lhx/d;->c(Ljx/f;Lhx/a;Z)LJx/s0;

    move-result-object v4

    iget-object v7, v15, LWw/N;->d:LQw/j;

    invoke-virtual {v7, v4}, LQw/j;->f(LJx/E;)LJx/E;

    move-result-object v7

    new-instance v8, Lnw/j;

    invoke-direct {v8, v4, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v6}, Ljx/y;->getType()Ljx/v;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v4

    new-instance v8, Lnw/j;

    invoke-direct {v8, v4, v9}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v8, Lnw/j;->a:Ljava/lang/Object;

    check-cast v4, LJx/E;

    iget-object v7, v8, Lnw/j;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LJx/E;

    invoke-virtual/range {p1 .. p1}, LWw/s;->getName()Lsx/f;

    move-result-object v7

    invoke-virtual {v7}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "equals"

    invoke-static {v7, v8}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v13, :cond_3

    iget-object v7, v15, LWw/N;->d:LQw/j;

    invoke-virtual {v7}, LQw/j;->o()LJx/L;

    move-result-object v7

    invoke-virtual {v7, v4}, LJx/E;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "other"

    invoke-static {v7}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljx/y;->getName()Lsx/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v13

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v7

    :cond_5
    :goto_2
    new-instance v8, LWw/e0;

    iget-object v9, v12, Lfx/c;->j:LYw/j;

    invoke-virtual {v9, v6}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v4

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v18}, LWw/e0;-><init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lgx/o$b;

    invoke-direct {v1, v0, v5}, Lgx/o$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/o;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/o;->l:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgx/o;->m:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/o;->i:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgx/o;->m:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/o;->j:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/o;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/o;->h:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgx/o;->m:[LKw/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/o;->k:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/o;->d:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h(LCx/d;LCx/j$a$a;)Ljava/util/Set;
.end method

.method public abstract i(LCx/d;LCx/j$a$a;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lsx/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lgx/b;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lsx/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lsx/f;)V
.end method

.method public abstract o(LCx/d;)Ljava/util/Set;
.end method

.method public abstract p()LTw/S;
.end method

.method public abstract q()LTw/k;
.end method

.method public r(Lex/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Ljx/q;Ljava/util/ArrayList;LJx/E;Ljava/util/List;)Lgx/o$a;
.end method

.method public final t(Ljx/q;)Lex/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lgx/o;->b:Lfx/g;

    invoke-static {v2, v1}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object v3

    invoke-virtual {v0}, Lgx/o;->q()LTw/k;

    move-result-object v4

    invoke-interface {v1}, Ljx/s;->getName()Lsx/f;

    move-result-object v5

    iget-object v6, v2, Lfx/g;->a:Lfx/c;

    iget-object v6, v6, Lfx/c;->j:LYw/j;

    invoke-virtual {v6, v1}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v6

    iget-object v7, v0, Lgx/o;->e:LIx/j;

    invoke-interface {v7}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx/b;

    invoke-interface {v1}, Ljx/s;->getName()Lsx/f;

    move-result-object v8

    invoke-interface {v7, v8}, Lgx/b;->f(Lsx/f;)Ljx/u;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljx/q;->h()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lex/e;->g1(LTw/k;Lfx/e;Lsx/f;Lix/a;Z)Lex/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfx/g;->c:Ljava/lang/Object;

    iget-object v4, v2, Lfx/g;->a:Lfx/c;

    new-instance v5, Lfx/i;

    invoke-direct {v5, v2, v9, v1, v8}, Lfx/i;-><init>(Lfx/g;LTw/l;Ljx/x;I)V

    new-instance v2, Lfx/g;

    invoke-direct {v2, v4, v5, v3}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    invoke-interface {v1}, Ljx/x;->r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx/w;

    iget-object v6, v2, Lfx/g;->b:Lfx/j;

    invoke-interface {v6, v5}, Lfx/j;->a(Ljx/w;)LTw/b0;

    move-result-object v5

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljx/q;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lgx/o;->u(Lfx/g;LWw/D;Ljava/util/List;)Lgx/o$b;

    move-result-object v3

    invoke-static {v1, v2}, Lgx/o;->l(Ljx/q;Lfx/g;)LJx/E;

    move-result-object v5

    iget-object v6, v3, Lgx/o$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, Lgx/o;->s(Ljx/q;Ljava/util/ArrayList;LJx/E;Ljava/util/List;)Lgx/o$a;

    move-result-object v4

    invoke-virtual {v0}, Lgx/o;->p()LTw/S;

    move-result-object v11

    sget-object v12, Low/v;->a:Low/v;

    invoke-interface {v1}, Ljx/r;->z()Z

    move-result v0

    invoke-interface {v1}, Ljx/r;->E()Z

    move-result v5

    if-eqz v0, :cond_2

    sget-object v0, LTw/A;->d:LTw/A;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, LTw/A;->c:LTw/A;

    goto :goto_2

    :cond_3
    sget-object v0, LTw/A;->a:LTw/A;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Ljx/r;->d()LTw/j0;

    move-result-object v0

    invoke-static {v0}, Lcx/I;->a(LTw/j0;)LTw/r;

    move-result-object v17

    sget-object v18, Low/w;->a:Low/w;

    iget-object v13, v4, Lgx/o$a;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Lgx/o$a;->b:Ljava/util/List;

    iget-object v15, v4, Lgx/o$a;->a:LJx/E;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Lex/e;->f1(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;Ljava/util/Map;)LWw/X;

    iget-boolean v0, v3, Lgx/o$b;->b:Z

    invoke-virtual {v9, v8, v0}, Lex/e;->h1(ZZ)V

    iget-object v0, v4, Lgx/o$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->e:Ldx/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/o;->q()LTw/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
