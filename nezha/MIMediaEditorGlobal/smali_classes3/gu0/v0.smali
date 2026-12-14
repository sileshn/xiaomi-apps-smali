.class public abstract Lgu0/v0;
.super Lcv0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu0/v0$a;,
        Lgu0/v0$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lfu0/j;

.field public final c:Lgu0/v0;

.field public final d:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Lgu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/f;",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lsu0/f;",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/f;",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Liv0/j;

.field public final j:Liv0/j;

.field public final k:Liv0/j;

.field public final l:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/f;",
            "Ljava/util/List<",
            "Ltt0/r0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldt0/v;

    const-class v1, Lgu0/v0;

    const-string v2, "functionNamesLazy"

    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "propertyNamesLazy"

    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v3

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v5, v6, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lgu0/v0;->m:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Lgu0/b0;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcv0/m;-><init>()V

    iput-object p1, p0, Lgu0/v0;->b:Lfu0/j;

    iput-object p2, p0, Lgu0/v0;->c:Lgu0/v0;

    iget-object p1, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->a:Liv0/o;

    new-instance p2, Lgu0/j0;

    invoke-direct {p2, p0}, Lgu0/j0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->c(Lct0/a;)Liv0/e;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->d:Liv0/j;

    new-instance p2, Lgu0/m0;

    invoke-direct {p2, p0}, Lgu0/m0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->e:Liv0/j;

    new-instance p2, Lgu0/n0;

    invoke-direct {p2, p0}, Lgu0/n0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->g(Lct0/l;)Liv0/d$k;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->f:Liv0/h;

    new-instance p2, Lgu0/o0;

    invoke-direct {p2, p0}, Lgu0/o0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->f(Lct0/l;)Liv0/d$j;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->g:Liv0/i;

    new-instance p2, Lgu0/p0;

    invoke-direct {p2, p0}, Lgu0/p0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->g(Lct0/l;)Liv0/d$k;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->h:Liv0/h;

    new-instance p2, Lgu0/q0;

    invoke-direct {p2, p0}, Lgu0/q0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->i:Liv0/j;

    new-instance p2, Lgu0/r0;

    invoke-direct {p2, p0}, Lgu0/r0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->j:Liv0/j;

    new-instance p2, Lgu0/s0;

    invoke-direct {p2, p0}, Lgu0/s0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p2

    iput-object p2, p0, Lgu0/v0;->k:Liv0/j;

    new-instance p2, Lgu0/t0;

    invoke-direct {p2, p0}, Lgu0/t0;-><init>(Lgu0/v0;)V

    invoke-interface {p1, p2}, Liv0/o;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Lgu0/v0;->l:Liv0/h;

    return-void
.end method

.method public static l(Lju0/l;Lfu0/j;)Ljv0/h0;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lju0/k;->m()Lzt0/t;

    move-result-object v0

    iget-object v0, v0, Lzt0/t;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, Ljv0/v1;->b:Ljv0/v1;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v0

    iget-object p1, p1, Lfu0/j;->d:Lhu0/d;

    invoke-interface {p0}, Lju0/l;->z()Lzt0/g0;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lfu0/j;Lwt0/w;Ljava/util/List;)Lgu0/v0$b;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfu0/j;->d:Lhu0/d;

    iget-object v2, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v2, Lfu0/d;->o:Ltt0/c0;

    const-string v4, "jValueParameters"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    move-object v9, v4

    check-cast v9, Los0/e0;

    iget-object v10, v9, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Los0/c0;

    iget v13, v9, Los0/c0;->a:I

    iget-object v9, v9, Los0/c0;->b:Ljava/lang/Object;

    check-cast v9, Lju0/s;

    invoke-static {v0, v9}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v14

    sget-object v10, Ljv0/v1;->b:Ljv0/v1;

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v10, v7, v12, v11}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v10

    invoke-interface {v9}, Lju0/s;->b()Z

    move-result v11

    const/4 v15, 0x1

    if-eqz v11, :cond_2

    invoke-interface {v9}, Lju0/s;->getType()Lju0/p;

    move-result-object v11

    instance-of v7, v11, Lzt0/k;

    if-eqz v7, :cond_0

    move-object v12, v11

    check-cast v12, Lzt0/k;

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v1, v12, v10, v15}, Lhu0/d;->c(Lzt0/k;Lhu0/a;Z)Ljv0/z1;

    move-result-object v7

    invoke-interface {v3}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v10

    invoke-virtual {v10, v7}, Lqt0/l;->f(Ljv0/h0;)Ljv0/h0;

    move-result-object v10

    new-instance v11, Lns0/n;

    invoke-direct {v11, v7, v10}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v9}, Lju0/s;->getType()Lju0/p;

    move-result-object v7

    invoke-virtual {v1, v7, v10}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v7

    new-instance v11, Lns0/n;

    invoke-direct {v11, v7, v12}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v11, Lns0/n;->a:Ljava/lang/Object;

    check-cast v7, Ljv0/h0;

    iget-object v10, v11, Lns0/n;->b:Ljava/lang/Object;

    move-object/from16 v20, v10

    check-cast v20, Ljv0/h0;

    invoke-virtual/range {p1 .. p1}, Lwt0/p;->getName()Lsu0/f;

    move-result-object v10

    invoke-virtual {v10}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "equals"

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v15, :cond_4

    invoke-interface {v3}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v10

    invoke-virtual {v10}, Lqt0/l;->p()Ljv0/q0;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljv0/h0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "other"

    invoke-static {v10}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v10

    :cond_3
    :goto_2
    move-object v15, v10

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Lju0/s;->getName()Lsu0/f;

    move-result-object v10

    if-nez v10, :cond_5

    move v8, v15

    :cond_5
    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "p"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v10

    goto :goto_2

    :goto_3
    new-instance v10, Lwt0/r0;

    iget-object v11, v2, Lfu0/d;->j:Liu0/b;

    invoke-interface {v11, v9}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v21

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v21}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lgu0/v0$b;

    invoke-direct {v1, v0, v8}, Lgu0/v0$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgu0/v0;->m:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/v0;->i:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgu0/v0;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v0;->l:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgu0/v0;->m:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/v0;->j:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Lbu0/a;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v0;->h:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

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
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgu0/v0;->m:[Lkt0/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/v0;->k:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/v0;->d:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h(Lcv0/d;Lct0/l;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcv0/d;Lcv0/k;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lgu0/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lsu0/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lsu0/f;)V
.end method

.method public abstract o(Lcv0/d;)Ljava/util/Set;
.end method

.method public abstract p()Ltt0/u0;
.end method

.method public abstract q()Ltt0/k;
.end method

.method public r(Leu0/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Lju0/l;Ljava/util/ArrayList;Ljv0/h0;Ljava/util/List;)Lgu0/v0$a;
.end method

.method public final t(Lju0/l;)Leu0/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lgu0/v0;->b:Lfu0/j;

    invoke-static {v2, v1}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v3

    invoke-virtual {v0}, Lgu0/v0;->q()Ltt0/k;

    move-result-object v4

    invoke-interface {v1}, Lju0/n;->getName()Lsu0/f;

    move-result-object v5

    iget-object v6, v2, Lfu0/j;->a:Lfu0/d;

    iget-object v6, v6, Lfu0/d;->j:Liu0/b;

    invoke-interface {v6, v1}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v6

    iget-object v7, v0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v7}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgu0/c;

    invoke-interface {v1}, Lju0/n;->getName()Lsu0/f;

    move-result-object v8

    invoke-interface {v7, v8}, Lgu0/c;->d(Lsu0/f;)Lju0/o;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lju0/l;->i()Ljava/util/List;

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
    invoke-static {v4, v3, v5, v6, v7}, Leu0/e;->e1(Ltt0/k;Lfu0/f;Lsu0/f;Liu0/a;Z)Leu0/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfu0/j;->c:Ljava/lang/Object;

    iget-object v4, v2, Lfu0/j;->a:Lfu0/d;

    new-instance v5, Lfu0/l;

    invoke-direct {v5, v2, v9, v1, v8}, Lfu0/l;-><init>(Lfu0/j;Ltt0/l;Lju0/r;I)V

    new-instance v2, Lfu0/j;

    invoke-direct {v2, v4, v5, v3}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    invoke-interface {v1}, Lju0/r;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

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

    check-cast v5, Lju0/q;

    iget-object v6, v2, Lfu0/j;->b:Lfu0/n;

    invoke-interface {v6, v5}, Lfu0/n;->a(Lju0/q;)Ltt0/d1;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lju0/l;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lgu0/v0;->u(Lfu0/j;Lwt0/w;Ljava/util/List;)Lgu0/v0$b;

    move-result-object v3

    iget-object v5, v3, Lgu0/v0$b;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lgu0/v0;->l(Lju0/l;Lfu0/j;)Ljv0/h0;

    move-result-object v6

    invoke-virtual {v0, v1, v4, v6, v5}, Lgu0/v0;->s(Lju0/l;Ljava/util/ArrayList;Ljv0/h0;Ljava/util/List;)Lgu0/v0$a;

    move-result-object v4

    iget-object v5, v4, Lgu0/v0$a;->d:Ljava/util/List;

    invoke-virtual {v0}, Lgu0/v0;->p()Ltt0/u0;

    move-result-object v11

    iget-object v13, v4, Lgu0/v0$a;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Lgu0/v0$a;->b:Ljava/util/List;

    iget-object v15, v4, Lgu0/v0$a;->a:Ljv0/h0;

    sget-object v0, Ltt0/a0;->a:Ltt0/a0$a;

    invoke-interface {v1}, Lju0/m;->w()Z

    move-result v4

    invoke-interface {v1}, Lju0/m;->A()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Ltt0/a0;->e:Ltt0/a0;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    sget-object v0, Ltt0/a0;->d:Ltt0/a0;

    goto :goto_2

    :cond_3
    sget-object v0, Ltt0/a0;->b:Ltt0/a0;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lju0/m;->d()Lnh/a;

    move-result-object v0

    invoke-static {v0}, Lcu0/q0;->a(Lnh/a;)Ltt0/q;

    move-result-object v17

    sget-object v18, Los0/a0;->a:Los0/a0;

    const/4 v10, 0x0

    sget-object v12, Los0/z;->a:Los0/z;

    invoke-virtual/range {v9 .. v18}, Leu0/e;->d1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;Ljava/util/Map;)Lwt0/m0;

    iget-boolean v0, v3, Lgu0/v0$b;->b:Z

    invoke-virtual {v9, v8, v0}, Leu0/e;->f1(ZZ)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->e:Ldu0/o;

    check-cast v0, Ldu0/o$a;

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

    invoke-virtual {p0}, Lgu0/v0;->q()Ltt0/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
