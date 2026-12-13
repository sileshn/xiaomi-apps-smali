.class public final Lst0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt0/a;
.implements Lvt0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lst0/s$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[Lkt0/k;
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
.field public final a:Lwt0/d0;

.field public final b:Liv0/j;

.field public final c:Ljv0/q0;

.field public final d:Liv0/j;

.field public final e:Liv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/a<",
            "Lsu0/c;",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Liv0/j;

.field public final g:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lut0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldt0/v;

    const-class v1, Lst0/s;

    const-string v2, "settings"

    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "cloneableType"

    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v3

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-static {v1, v5, v6, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lst0/s;->h:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lwt0/d0;Liv0/d;Lst0/j;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/s;->a:Lwt0/d0;

    new-instance v0, Liv0/d$h;

    invoke-direct {v0, p2, p3}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v0, p0, Lst0/s;->b:Liv0/j;

    new-instance p3, Lsu0/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lst0/t;

    invoke-direct {v2, p1, p3}, Lwt0/f0;-><init>(Ltt0/c0;Lsu0/c;)V

    new-instance p1, Ljv0/n0;

    new-instance p3, Lst0/o;

    invoke-direct {p3, p0}, Lst0/o;-><init>(Lst0/s;)V

    invoke-direct {p1, p2, p3}, Ljv0/n0;-><init>(Liv0/o;Lct0/a;)V

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lwt0/n;

    const-string p1, "Serializable"

    invoke-static {p1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v3

    sget-object v4, Ltt0/a0;->e:Ltt0/a0;

    sget-object v5, Ltt0/f;->b:Ltt0/f;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lwt0/n;-><init>(Ltt0/k;Lsu0/f;Ltt0/a0;Ltt0/f;Ljava/util/List;Liv0/o;)V

    sget-object p1, Lcv0/l$b;->b:Lcv0/l$b;

    sget-object p2, Los0/b0;->a:Los0/b0;

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p3}, Lwt0/n;->Q0(Lcv0/l;Ljava/util/Set;Lwt0/l;)V

    invoke-virtual {v1}, Lwt0/b;->p()Ljv0/q0;

    move-result-object p1

    const-string p2, "getDefaultType(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lst0/s;->c:Ljv0/q0;

    new-instance p1, Lst0/l;

    invoke-direct {p1, p0, v7}, Lst0/l;-><init>(Lst0/s;Liv0/d;)V

    new-instance p2, Liv0/d$h;

    invoke-direct {p2, v7, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p2, p0, Lst0/s;->d:Liv0/j;

    invoke-virtual {v7}, Liv0/d;->a()Liv0/d$b;

    move-result-object p1

    iput-object p1, p0, Lst0/s;->e:Liv0/a;

    new-instance p1, Lst0/m;

    invoke-direct {p1, p0}, Lst0/m;-><init>(Lst0/s;)V

    new-instance p2, Liv0/d$h;

    invoke-direct {p2, v7, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p2, p0, Lst0/s;->f:Liv0/j;

    new-instance p1, Lst0/n;

    invoke-direct {p1, p0}, Lst0/n;-><init>(Lst0/s;)V

    invoke-virtual {v7, p1}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Lst0/s;->g:Liv0/h;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/f;Ltt0/e;)Ljava/util/Collection;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "classDescriptor"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lst0/a;->e:Lsu0/f;

    invoke-virtual {v1, v3}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lst0/s;->h:[Lkt0/k;

    const/4 v5, 0x1

    sget-object v6, Los0/z;->a:Los0/z;

    if-eqz v3, :cond_4

    instance-of v3, v2, Lhv0/n;

    if-eqz v3, :cond_4

    sget-object v3, Lqt0/l;->e:Lsu0/f;

    sget-object v3, Lqt0/r$a;->g:Lsu0/d;

    invoke-static {v2, v3}, Lqt0/l;->b(Ltt0/e;Lsu0/d;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lqt0/l;->s(Ltt0/h;)Lqt0/o;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    check-cast v2, Lhv0/n;

    iget-object v3, v2, Lhv0/n;->e:Lnu0/b;

    iget-object v3, v3, Lnu0/b;->q:Ljava/util/List;

    const-string v7, "getFunctionList(...)"

    invoke-static {v3, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu0/h;

    iget-object v8, v2, Lhv0/n;->l:Lcn/j;

    iget-object v8, v8, Lcn/j;->b:Ljava/lang/Object;

    check-cast v8, Lpu0/c;

    iget v7, v7, Lnu0/h;->f:I

    invoke-static {v8, v7}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v7

    sget-object v8, Lst0/a;->e:Lsu0/f;

    invoke-virtual {v7, v8}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v6

    :cond_3
    :goto_0
    iget-object v0, v0, Lst0/s;->d:Liv0/j;

    aget-object v3, v4, v5

    invoke-static {v0, v3}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/q0;

    invoke-virtual {v0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v0

    sget-object v3, Lbu0/c;->a:Lbu0/c;

    invoke-interface {v0, v1, v3}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Los0/x;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/x0;

    invoke-interface {v0}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v0

    invoke-interface {v0, v2}, Ltt0/u$a;->c(Ltt0/k;)Ltt0/u$a;

    sget-object v1, Ltt0/p;->e:Ltt0/p$h;

    invoke-interface {v0, v1}, Ltt0/u$a;->l(Ltt0/q;)Ltt0/u$a;

    invoke-virtual {v2}, Lwt0/b;->p()Ljv0/q0;

    move-result-object v1

    invoke-interface {v0, v1}, Ltt0/u$a;->j(Ljv0/h0;)Ltt0/u$a;

    invoke-virtual {v2}, Lwt0/b;->O0()Ltt0/u0;

    move-result-object v1

    invoke-interface {v0, v1}, Ltt0/u$a;->k(Ltt0/u0;)Ltt0/u$a;

    invoke-interface {v0}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ltt0/x0;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lst0/s;->g()Lst0/k$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lst0/s;->f(Ltt0/e;)Lgu0/o;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v3, :cond_5

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-static {v3}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v12

    sget-object v13, Lst0/b;->f:Lst0/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lst0/d;->b(Lsu0/c;Lqt0/l;)Ltt0/e;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Los0/b0;->a:Los0/b0;

    goto :goto_2

    :cond_6
    sget-object v14, Lst0/c;->a:Ljava/lang/String;

    invoke-static {v12}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v14

    sget-object v15, Lst0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsu0/c;

    if-nez v14, :cond_7

    invoke-static {v12}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_2

    :cond_7
    invoke-virtual {v13, v14}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object v13

    new-array v14, v7, [Ltt0/e;

    aput-object v12, v14, v8

    aput-object v13, v14, v5

    invoke-static {v14}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_2
    invoke-static {v12}, Los0/x;->P(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltt0/e;

    if-nez v13, :cond_8

    goto :goto_1

    :cond_8
    sget v6, Lsv0/f;->c:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltt0/e;

    invoke-static {v14}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v12, Lsv0/f;

    invoke-direct {v12, v8}, Lsv0/f;-><init>(I)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lst0/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v6

    sget-object v14, Lst0/c;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v14

    new-instance v15, Lst0/p;

    invoke-direct {v15, v3, v13}, Lst0/p;-><init>(Lgu0/o;Ltt0/e;)V

    iget-object v3, v0, Lst0/s;->e:Liv0/a;

    check-cast v3, Liv0/d$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Liv0/d$e;

    invoke-direct {v13, v14, v15}, Liv0/d$e;-><init>(Ljava/lang/Object;Lct0/a;)V

    invoke-virtual {v3, v13}, Liv0/d$j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Ltt0/e;

    invoke-interface {v3}, Ltt0/e;->a0()Lcv0/l;

    move-result-object v3

    const-string v13, "getUnsubstitutedMemberScope(...)"

    invoke-static {v3, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lbu0/c;->a:Lbu0/c;

    invoke-interface {v3, v1, v13}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltt0/x0;

    invoke-interface {v14}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v15

    sget-object v8, Ltt0/b$a;->a:Ltt0/b$a;

    if-eq v15, v8, :cond_a

    :goto_5
    const/4 v8, 0x0

    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_a
    invoke-interface {v14}, Ltt0/z;->d()Ltt0/q;

    move-result-object v8

    invoke-virtual {v8}, Ltt0/q;->a()Lnh/a;

    move-result-object v8

    iget-boolean v8, v8, Lnh/a;->c:Z

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v14}, Lqt0/l;->D(Ltt0/u;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v14}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object v8

    const-string v15, "getOverriddenDescriptors(...)"

    invoke-static {v8, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    :cond_d
    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltt0/u;

    invoke-interface {v15}, Ltt0/k;->e()Ltt0/k;

    move-result-object v15

    const/16 v16, 0x0

    const-string v11, "getContainingDeclaration(...)"

    invoke-static {v15, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v11

    invoke-virtual {v12, v11}, Lsv0/f;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :goto_6
    invoke-interface {v14}, Ltt0/k;->e()Ltt0/k;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ltt0/e;

    invoke-static {v14, v9}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lst0/x;->e:Ljava/util/LinkedHashSet;

    invoke-static {v8, v11}, Llu0/y;->d(Ltt0/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_11

    move v8, v5

    goto :goto_7

    :cond_11
    invoke-static {v14}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Lst0/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v14, Lst0/q;->a:Lst0/q;

    invoke-static {v8, v14, v11}, Lsv0/b;->c(Ljava/util/List;Lsv0/b$b;Lct0/l;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v11, "ifAny(...)"

    invoke-static {v8, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_7
    if-nez v8, :cond_10

    move v8, v5

    :goto_8
    if-eqz v8, :cond_12

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v16, 0x0

    move-object v6, v3

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/x0;

    invoke-interface {v6}, Ltt0/k;->e()Ltt0/k;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ltt0/e;

    invoke-static {v8, v2}, Lst0/y;->a(Ltt0/e;Ltt0/e;)Ljv0/i1;

    move-result-object v8

    invoke-static {v8}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object v8

    invoke-interface {v6, v8}, Ltt0/u;->b(Ljv0/u1;)Ltt0/u;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v8, v11}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ltt0/x0;

    invoke-interface {v8}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v8

    invoke-interface {v8, v2}, Ltt0/u$a;->c(Ltt0/k;)Ltt0/u$a;

    invoke-interface {v2}, Ltt0/e;->O0()Ltt0/u0;

    move-result-object v11

    invoke-interface {v8, v11}, Ltt0/u$a;->k(Ltt0/u0;)Ltt0/u$a;

    invoke-interface {v8}, Ltt0/u$a;->m()Ltt0/u$a;

    invoke-interface {v6}, Ltt0/k;->e()Ltt0/k;

    move-result-object v11

    invoke-static {v11, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ltt0/e;

    invoke-static {v6, v9}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ldt0/c0;

    invoke-direct {v13}, Ldt0/c0;-><init>()V

    invoke-static {v11}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lc6/d;

    invoke-direct {v14, v0}, Lc6/d;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lst0/u;

    invoke-direct {v15, v13, v12}, Lst0/u;-><init>(Ldt0/c0;Ljava/lang/String;)V

    invoke-static {v11, v14, v15}, Lsv0/b;->a(Ljava/util/List;Lsv0/b$b;Lsv0/b$a;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "dfs(...)"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lst0/s$a;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1b

    if-eq v11, v5, :cond_1a

    if-eq v11, v7, :cond_17

    if-eq v11, v9, :cond_16

    const/4 v6, 0x4

    if-ne v11, v6, :cond_15

    :goto_b
    move-object/from16 v6, v16

    goto/16 :goto_f

    :cond_15
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    iget-object v6, v0, Lst0/s;->f:Liv0/j;

    aget-object v11, v4, v7

    invoke-static {v6, v11}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut0/h;

    invoke-interface {v8, v6}, Ltt0/u$a;->a(Lut0/h;)Ltt0/u$a;

    goto/16 :goto_e

    :cond_17
    invoke-interface {v6}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v11

    sget-object v12, Lst0/v;->a:Lsu0/f;

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lst0/s;->g:Liv0/h;

    if-eqz v12, :cond_18

    invoke-interface {v6}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v6

    invoke-virtual {v6}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lns0/n;

    const-string v12, "first"

    invoke-direct {v11, v6, v12}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v13, Liv0/d$k;

    invoke-virtual {v13, v11}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut0/h;

    goto :goto_c

    :cond_18
    sget-object v12, Lst0/v;->b:Lsu0/f;

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v6}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v6

    invoke-virtual {v6}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lns0/n;

    const-string v12, "last"

    invoke-direct {v11, v6, v12}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v13, Liv0/d$k;

    invoke-virtual {v13, v11}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut0/h;

    :goto_c
    invoke-interface {v8, v6}, Ltt0/u$a;->a(Lut0/h;)Ltt0/u$a;

    goto :goto_e

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v6, Lns0/d0;->a:Lns0/d0;

    goto :goto_e

    :cond_1b
    invoke-interface {v2}, Ltt0/e;->u()Ltt0/a0;

    move-result-object v6

    sget-object v11, Ltt0/a0;->b:Ltt0/a0;

    if-ne v6, v11, :cond_1c

    invoke-interface {v2}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v6

    sget-object v11, Ltt0/f;->c:Ltt0/f;

    if-eq v6, v11, :cond_1c

    move v6, v5

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1d

    goto/16 :goto_b

    :cond_1d
    invoke-interface {v8}, Ltt0/u$a;->e()Ltt0/u$a;

    :goto_e
    invoke-interface {v8}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v6, Ltt0/x0;

    :goto_f
    if-eqz v6, :cond_14

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1e
    return-object v1

    :cond_1f
    const/16 v16, 0x0

    invoke-static {v9}, Liv0/d$b;->a(I)V

    throw v16
.end method

.method public final b(Ltt0/e;Lhv0/f0;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lst0/s;->f(Ltt0/e;)Lgu0/o;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v0

    sget-object v1, Lvt0/d;->a:Lsu0/c;

    invoke-interface {v0, v1}, Lut0/h;->b1(Lsu0/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lst0/s;->g()Lst0/k$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lgu0/o;->Q0()Lgu0/b0;

    move-result-object p1

    invoke-virtual {p2}, Lwt0/p;->getName()Lsu0/f;

    move-result-object p2

    const-string v1, "getName(...)"

    invoke-static {p2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbu0/c;->a:Lbu0/c;

    invoke-virtual {p1, p2, v1}, Lgu0/b0;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt0/x0;

    invoke-static {p2, p0}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ltt0/e;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object p1

    sget-object v0, Lst0/x;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lqt0/r$a;->g:Lsu0/d;

    invoke-virtual {p1, v0}, Lsu0/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lst0/s;->c:Ljv0/q0;

    if-nez v1, :cond_5

    sget-object v1, Lqt0/r$a;->d0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v0}, Lsu0/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lst0/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lst0/c;->f(Lsu0/d;)Lsu0/b;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object p0, p0, Lsu0/d;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Los0/z;->a:Los0/z;

    :goto_2
    return-object p0

    :cond_5
    :goto_3
    sget-object p1, Lst0/s;->h:[Lkt0/k;

    aget-object p1, p1, v3

    iget-object p0, p0, Lst0/s;->d:Liv0/j;

    invoke-static {p0, p1}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    const/4 p1, 0x2

    new-array p1, p1, [Ljv0/h0;

    aput-object p0, p1, v2

    aput-object v4, p1, v3

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltt0/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst0/s;->g()Lst0/k$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lst0/s;->f(Ltt0/e;)Lgu0/o;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgu0/o;->Q0()Lgu0/b0;

    move-result-object p0

    invoke-virtual {p0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final e(Ltt0/e;)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    sget-object v1, Ltt0/f;->a:Ltt0/f;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lst0/s;->g()Lst0/k$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lst0/s;->f(Ltt0/e;)Lgu0/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v1

    sget-object v2, Lst0/b;->f:Lst0/b;

    invoke-static {v1, v2}, Lst0/d;->b(Lsu0/c;Lqt0/l;)Ltt0/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v0}, Lst0/y;->a(Ltt0/e;Ltt0/e;)Ljv0/i1;

    move-result-object v2

    invoke-static {v2}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object v2

    iget-object v3, v0, Lgu0/o;->q:Lgu0/b0;

    iget-object v3, v3, Lgu0/b0;->q:Liv0/j;

    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ltt0/d;

    invoke-interface {v7}, Ltt0/z;->d()Ltt0/q;

    move-result-object v8

    invoke-virtual {v8}, Ltt0/q;->a()Lnh/a;

    move-result-object v8

    iget-boolean v8, v8, Lnh/a;->c:Z

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ltt0/e;->x()Ljava/util/Collection;

    move-result-object v8

    const-string v9, "getConstructors(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/d;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Ltt0/j;->b(Ljv0/u1;)Ltt0/j;

    move-result-object v10

    invoke-static {v9, v10}, Lvu0/m;->j(Ltt0/a;Ltt0/a;)Lvu0/m$b$a;

    move-result-object v9

    sget-object v10, Lvu0/m$b$a;->a:Lvu0/m$b$a;

    if-ne v9, v10, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v7}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-interface {v7}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v8

    const-string v9, "getValueParameters(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltt0/j1;

    invoke-interface {v8}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v8

    invoke-virtual {v8}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v8

    invoke-interface {v8}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-static {p1}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v9

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Lqt0/l;->D(Ltt0/u;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lst0/x;->f:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Llu0/y;->d(Ltt0/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d;

    invoke-interface {v4}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v5

    invoke-interface {v5, p1}, Ltt0/u$a;->c(Ltt0/k;)Ltt0/u$a;

    invoke-interface {p1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v7

    invoke-interface {v5, v7}, Ltt0/u$a;->j(Ljv0/h0;)Ltt0/u$a;

    invoke-interface {v5}, Ltt0/u$a;->m()Ltt0/u$a;

    invoke-virtual {v2}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v7

    invoke-interface {v5, v7}, Ltt0/u$a;->d(Ljv0/q1;)Ltt0/u$a;

    sget-object v7, Lst0/x;->g:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Llu0/z;->a(Ltt0/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Llu0/y;->d(Ltt0/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lst0/s;->h:[Lkt0/k;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, Lst0/s;->f:Liv0/j;

    invoke-static {v7, v4}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut0/h;

    invoke-interface {v5, v4}, Ltt0/u$a;->a(Lut0/h;)Ltt0/u$a;

    :cond_9
    invoke-interface {v5}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltt0/d;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final f(Ltt0/e;)Lgu0/o;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object v1, Lqt0/l;->e:Lsu0/f;

    sget-object v1, Lqt0/r$a;->a:Lsu0/d;

    invoke-static {p1, v1}, Lqt0/l;->b(Ltt0/e;Lsu0/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqt0/l;->K(Ltt0/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object p1

    invoke-virtual {p1}, Lsu0/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lst0/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lst0/c;->f(Lsu0/d;)Lsu0/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lsu0/b;->a()Lsu0/c;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lst0/s;->g()Lst0/k$b;

    move-result-object p0

    iget-object p0, p0, Lst0/k$b;->a:Lwt0/d0;

    sget-object v1, Lbu0/c;->a:Lbu0/c;

    invoke-static {p0, p1}, Lpa/oi;->b(Ltt0/c0;Lsu0/c;)Ltt0/e;

    move-result-object p0

    instance-of p1, p0, Lgu0/o;

    if-eqz p1, :cond_4

    check-cast p0, Lgu0/o;

    return-object p0

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const/16 p0, 0x6c

    invoke-static {p0}, Lqt0/l;->a(I)V

    throw v0
.end method

.method public final g()Lst0/k$b;
    .locals 2

    sget-object v0, Lst0/s;->h:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lst0/s;->b:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst0/k$b;

    return-object p0
.end method
