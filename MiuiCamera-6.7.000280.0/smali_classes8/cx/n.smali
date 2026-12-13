.class public final Lcx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx/a;
.implements Lfx/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/n$a;
    }
.end annotation


# static fields
.field public static final synthetic g:[LUw/j;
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
.field public final a:Lgx/L;

.field public final b:LSx/i;

.field public final c:LTx/K;

.field public final d:LSx/i;

.field public final e:LSx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/a<",
            "LCx/c;",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lcx/n;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v3

    new-instance v4, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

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

    sput-object v2, Lcx/n;->g:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lgx/L;LSx/c;Lcx/i;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/n;->a:Lgx/L;

    invoke-virtual {p2, p3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p3

    iput-object p3, p0, Lcx/n;->b:LSx/i;

    new-instance p3, LCx/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcx/p;

    invoke-direct {v2, p1, p3}, Lgx/N;-><init>(Ldx/C;LCx/c;)V

    new-instance p1, LTx/G;

    new-instance p3, Lcx/q;

    invoke-direct {p3, p0}, Lcx/q;-><init>(Lcx/n;)V

    invoke-direct {p1, p2, p3}, LTx/G;-><init>(LSx/c;LMw/a;)V

    invoke-static {p1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lgx/q;

    const-string p1, "Serializable"

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v3

    sget-object v4, Ldx/A;->d:Ldx/A;

    sget-object v5, Ldx/f;->b:Ldx/f;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lgx/q;-><init>(Ldx/k;LCx/f;Ldx/A;Ldx/f;Ljava/util/List;LSx/c;)V

    sget-object p1, LMx/j$b;->b:LMx/j$b;

    sget-object p2, Lyw/x;->a:Lyw/x;

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p3}, Lgx/q;->S0(LMx/j;Ljava/util/Set;Lgx/o;)V

    invoke-virtual {v1}, Lgx/e;->s()LTx/K;

    move-result-object p1

    const-string p2, "mockSerializableClass.defaultType"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcx/n;->c:LTx/K;

    new-instance p1, Lcx/o;

    invoke-direct {p1, p0, v7}, Lcx/o;-><init>(Lcx/n;LSx/c;)V

    invoke-virtual {v7, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lcx/n;->d:LSx/i;

    invoke-virtual {v7}, LSx/c;->c()LSx/c$b;

    move-result-object p1

    iput-object p1, p0, Lcx/n;->e:LSx/a;

    new-instance p1, Lcx/u;

    invoke-direct {p1, p0}, Lcx/u;-><init>(Lcx/n;)V

    invoke-virtual {v7, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lcx/n;->f:LSx/i;

    return-void
.end method


# virtual methods
.method public final a(LCx/f;Ldx/e;)Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "name"

    invoke-static {v1, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "classDescriptor"

    invoke-static {v2, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcx/a;->e:LCx/f;

    invoke-virtual {v1, v6}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lyw/v;->a:Lyw/v;

    sget-object v8, Lcx/n;->g:[LUw/j;

    if-eqz v6, :cond_4

    instance-of v6, v2, LRx/d;

    if-eqz v6, :cond_4

    sget-object v6, Lax/j;->e:LCx/f;

    sget-object v6, Lax/n$a;->g:LCx/d;

    invoke-static {v2, v6}, Lax/j;->b(Ldx/e;LCx/d;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, Lax/j;->r(Ldx/h;)Lax/k;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_0
    check-cast v2, LRx/d;

    iget-object v3, v2, LRx/d;->e:Lxx/b;

    iget-object v3, v3, Lxx/b;->q:Ljava/util/List;

    const-string v4, "classDescriptor.classProto.functionList"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxx/h;

    iget-object v6, v2, LRx/d;->l:LPx/n;

    iget-object v6, v6, LPx/n;->b:Lzx/c;

    iget v4, v4, Lxx/h;->f:I

    invoke-static {v6, v4}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v4

    sget-object v6, Lcx/a;->e:LCx/f;

    invoke-virtual {v4, v6}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v7

    :cond_3
    :goto_0
    aget-object v3, v8, v5

    iget-object v0, v0, Lcx/n;->d:LSx/i;

    invoke-static {v0, v3}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/K;

    invoke-virtual {v0}, LTx/C;->q()LMx/j;

    move-result-object v0

    sget-object v3, Llx/b;->a:Llx/b;

    invoke-interface {v0, v1, v3}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lyw/t;->E0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/W;

    invoke-interface {v0}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v0

    invoke-interface {v0, v2}, Ldx/u$a;->a(Ldx/e;)Ldx/u$a;

    sget-object v1, Ldx/q;->e:Ldx/q$h;

    invoke-interface {v0, v1}, Ldx/u$a;->q(Ldx/r;)Ldx/u$a;

    invoke-virtual {v2}, Lgx/e;->s()LTx/K;

    move-result-object v1

    invoke-interface {v0, v1}, Ldx/u$a;->i(LTx/C;)Ldx/u$a;

    invoke-virtual {v2}, Lgx/e;->R0()Ldx/T;

    move-result-object v1

    invoke-interface {v0, v1}, Ldx/u$a;->c(Ldx/T;)Ldx/u$a;

    invoke-interface {v0}, Ldx/u$a;->build()Ldx/u;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Ldx/W;

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcx/n;->g()Lcx/h$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcx/n$b;

    invoke-direct {v6, v1}, Lcx/n$b;-><init>(LCx/f;)V

    invoke-virtual {v0, v2}, Lcx/n;->f(Ldx/e;)Lqx/e;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {v1}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v12

    sget-object v13, Lcx/b;->f:Lcx/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcx/d;->b(LCx/c;Lax/j;)Ldx/e;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lyw/x;->a:Lyw/x;

    goto :goto_1

    :cond_6
    sget-object v14, Lcx/c;->a:Ljava/lang/String;

    invoke-static {v12}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v14

    sget-object v15, Lcx/c;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LCx/c;

    if-nez v14, :cond_7

    invoke-static {v12}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v14}, Lax/j;->i(LCx/c;)Ldx/e;

    move-result-object v13

    new-array v14, v3, [Ldx/e;

    aput-object v12, v14, v4

    aput-object v13, v14, v5

    invoke-static {v14}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :goto_2
    move-object v13, v9

    goto :goto_4

    :cond_8
    invoke-static {v5, v13}, LA1/b;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v13, v14

    :goto_4
    check-cast v13, Ldx/e;

    if-nez v13, :cond_c

    goto/16 :goto_c

    :cond_c
    sget v7, Ldy/e;->c:I

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldx/e;

    invoke-static {v14}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v12, Ldy/e;

    invoke-direct {v12}, Ldy/e;-><init>()V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Lcx/c;->a:Ljava/lang/String;

    invoke-static {v2}, LFx/i;->g(Ldx/k;)LCx/d;

    move-result-object v7

    sget-object v14, Lcx/c;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v14

    new-instance v15, Lcx/r;

    invoke-direct {v15, v1, v13}, Lcx/r;-><init>(Lqx/e;Ldx/e;)V

    iget-object v1, v0, Lcx/n;->e:LSx/a;

    check-cast v1, LSx/c$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LSx/c$e;

    invoke-direct {v13, v14, v15}, LSx/c$e;-><init>(LCx/c;LMw/a;)V

    invoke-virtual {v1, v13}, LSx/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, Ldx/e;

    invoke-interface {v1}, Ldx/e;->Z()LMx/j;

    move-result-object v1

    const-string v13, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    invoke-static {v1, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcx/n$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldx/W;

    invoke-interface {v14}, Ldx/b;->i()Ldx/b$a;

    move-result-object v15

    sget-object v4, Ldx/b$a;->a:Ldx/b$a;

    if-eq v15, v4, :cond_f

    :cond_e
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-interface {v14}, Ldx/z;->d()Ldx/r;

    move-result-object v4

    invoke-virtual {v4}, Ldx/r;->a()Ldx/k0;

    move-result-object v4

    iget-boolean v4, v4, Ldx/k0;->b:Z

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v14}, Lax/j;->C(Ldx/u;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v14}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object v4

    const-string v15, "analogueMember.overriddenDescriptors"

    invoke-static {v4, v15}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldx/u;

    invoke-interface {v15}, Ldx/k;->e()Ldx/k;

    move-result-object v15

    const-string v5, "it.containingDeclaration"

    invoke-static {v15, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v5

    invoke-virtual {v12, v5}, Ldy/e;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    const/4 v5, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    invoke-interface {v14}, Ldx/k;->e()Ldx/k;

    move-result-object v4

    invoke-static {v4, v11}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ldx/e;

    invoke-static {v14, v10}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lcx/w;->d:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, LJ9/i;->h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v14}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcx/l;->a:Lcx/l;

    new-instance v14, Lcx/t;

    invoke-direct {v14, v0}, Lcx/t;-><init>(Lcx/n;)V

    invoke-static {v4, v5, v14}, Ldy/b;->c(Ljava/util/List;Ldy/b$b;LMw/l;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v7, v6

    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldx/W;

    invoke-interface {v5}, Ldx/k;->e()Ldx/k;

    move-result-object v6

    invoke-static {v6, v11}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldx/e;

    invoke-static {v6, v2}, Lcx/x;->a(Ldx/e;Ldx/e;)LTx/b0;

    move-result-object v6

    invoke-static {v6}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object v6

    invoke-interface {v5, v6}, Ldx/u;->b(LTx/o0;)Ldx/u;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v6, v7}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldx/W;

    invoke-interface {v6}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v6

    invoke-interface {v6, v2}, Ldx/u$a;->a(Ldx/e;)Ldx/u$a;

    invoke-interface {v2}, Ldx/e;->R0()Ldx/T;

    move-result-object v7

    invoke-interface {v6, v7}, Ldx/u$a;->c(Ldx/T;)Ldx/u$a;

    invoke-interface {v6}, Ldx/u$a;->k()Ldx/u$a;

    invoke-interface {v5}, Ldx/k;->e()Ldx/k;

    move-result-object v7

    invoke-static {v7, v11}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ldx/e;

    invoke-static {v5, v10}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, LNw/E;

    invoke-direct {v12}, LNw/E;-><init>()V

    invoke-static {v7}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v13, Lcx/m;

    invoke-direct {v13, v0}, Lcx/m;-><init>(Lcx/n;)V

    new-instance v14, Lcx/s;

    invoke-direct {v14, v5, v12}, Lcx/s;-><init>(Ljava/lang/String;LNw/E;)V

    invoke-static {v7, v13, v14}, Ldy/b;->a(Ljava/util/List;Ldy/b$b;Ldy/b$a;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    invoke-static {v5, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcx/n$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v3, :cond_1a

    if-eq v5, v10, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    move-object v5, v9

    goto :goto_11

    :cond_1a
    aget-object v5, v8, v3

    iget-object v7, v0, Lcx/n;->f:LSx/i;

    invoke-static {v7, v5}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex/g;

    invoke-interface {v6, v5}, Ldx/u$a;->f(Lex/g;)Ldx/u$a;

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, Ldx/e;->w()Ldx/A;

    move-result-object v5

    sget-object v7, Ldx/A;->a:Ldx/A;

    if-ne v5, v7, :cond_1c

    invoke-interface {v2}, Ldx/e;->i()Ldx/f;

    move-result-object v5

    sget-object v7, Ldx/f;->c:Ldx/f;

    if-eq v5, v7, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v6}, Ldx/u$a;->d()Ldx/u$a;

    :goto_10
    invoke-interface {v6}, Ldx/u$a;->build()Ldx/u;

    move-result-object v5

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v5, Ldx/W;

    :goto_11
    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    return-object v1

    :cond_1f
    invoke-static {v10}, LSx/c$b;->a(I)V

    throw v9
.end method

.method public final b(Ldx/e;)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/d;",
            ">;"
        }
    .end annotation

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/e;->i()Ldx/f;

    move-result-object v0

    sget-object v1, Ldx/f;->a:Ldx/f;

    sget-object v2, Lyw/v;->a:Lyw/v;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcx/n;->g()Lcx/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcx/n;->f(Ldx/e;)Lqx/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v1

    sget-object v3, Lcx/b;->f:Lcx/b;

    invoke-static {v1, v3}, Lcx/d;->b(LCx/c;Lax/j;)Ldx/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v0}, Lcx/x;->a(Ldx/e;Ldx/e;)LTx/b0;

    move-result-object v2

    invoke-static {v2}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object v2

    iget-object v3, v0, Lqx/e;->q:Lqx/k;

    iget-object v3, v3, Lqx/k;->q:LSx/i;

    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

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

    check-cast v7, Ldx/d;

    invoke-interface {v7}, Ldx/z;->d()Ldx/r;

    move-result-object v8

    invoke-virtual {v8}, Ldx/r;->a()Ldx/k0;

    move-result-object v8

    iget-boolean v8, v8, Ldx/k0;->b:Z

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ldx/e;->A()Ljava/util/Collection;

    move-result-object v8

    const-string v9, "defaultKotlinVersion.constructors"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v9, Ldx/d;

    const-string v10, "it"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ldx/j;->b(LTx/o0;)Ldx/j;

    move-result-object v10

    invoke-static {v9, v10}, LFx/m;->j(Ldx/a;Ldx/a;)LFx/m$b$a;

    move-result-object v9

    sget-object v10, LFx/m$b$a;->a:LFx/m$b$a;

    if-ne v9, v10, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v7}, Ldx/a;->h()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-interface {v7}, Ldx/a;->h()Ljava/util/List;

    move-result-object v8

    const-string v9, "valueParameters"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldx/g0;

    invoke-interface {v8}, Ldx/f0;->getType()LTx/C;

    move-result-object v8

    invoke-virtual {v8}, LTx/C;->U0()LTx/a0;

    move-result-object v8

    invoke-interface {v8}, LTx/a0;->r()Ldx/h;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-static {p1}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v9

    invoke-static {v8, v9}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Lax/j;->C(Ldx/u;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lcx/w;->e:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LJ9/i;->h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v4, Ldx/d;

    invoke-interface {v4}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v5

    invoke-interface {v5, p1}, Ldx/u$a;->a(Ldx/e;)Ldx/u$a;

    invoke-interface {p1}, Ldx/e;->s()LTx/K;

    move-result-object v7

    invoke-interface {v5, v7}, Ldx/u$a;->i(LTx/C;)Ldx/u$a;

    invoke-interface {v5}, Ldx/u$a;->k()Ldx/u$a;

    invoke-virtual {v2}, LTx/o0;->g()LTx/k0;

    move-result-object v7

    invoke-interface {v5, v7}, Ldx/u$a;->l(LTx/k0;)Ldx/u$a;

    sget-object v7, Lcx/w;->f:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LJ9/i;->h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lcx/n;->g:[LUw/j;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, Lcx/n;->f:LSx/i;

    invoke-static {v7, v4}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex/g;

    invoke-interface {v5, v4}, Ldx/u$a;->f(Lex/g;)Ldx/u$a;

    :cond_9
    invoke-interface {v5}, Ldx/u$a;->build()Ldx/u;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ldx/d;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    return-object v2
.end method

.method public final c(Ldx/e;LRx/m;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcx/n;->f(Ldx/e;)Lqx/e;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LPx/o;->k()Lex/g;

    move-result-object v0

    sget-object v1, Lfx/d;->a:LCx/c;

    invoke-interface {v0, v1}, Lex/g;->s(LCx/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcx/n;->g()Lcx/h$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lqx/e;->S0()Lqx/k;

    move-result-object p1

    invoke-virtual {p2}, Lgx/s;->getName()LCx/f;

    move-result-object p2

    const-string v1, "functionDescriptor.name"

    invoke-static {p2, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Llx/b;->a:Llx/b;

    invoke-virtual {p1, p2, v1}, Lqx/k;->d(LCx/f;Llx/b;)Ljava/util/Collection;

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

    check-cast p2, Ldx/W;

    invoke-static {p2, p0}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final d(Ldx/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcx/n;->g()Lcx/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyw/x;->a:Lyw/x;

    invoke-virtual {p0, p1}, Lcx/n;->f(Ldx/e;)Lqx/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqx/e;->S0()Lqx/k;

    move-result-object p0

    invoke-virtual {p0}, Lqx/o;->a()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e(Ldx/e;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "classDescriptor"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object p1

    sget-object v2, Lcx/w;->a:Ljava/util/LinkedHashSet;

    sget-object v2, Lax/n$a;->g:LCx/d;

    invoke-virtual {p1, v2}, LCx/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lax/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iget-object v4, p0, Lcx/n;->c:LTx/K;

    if-eqz v3, :cond_2

    sget-object p1, Lcx/n;->g:[LUw/j;

    aget-object p1, p1, v0

    iget-object p0, p0, Lcx/n;->d:LSx/i;

    invoke-static {p0, p1}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/K;

    const-string p1, "cloneableType"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [LTx/C;

    aput-object p0, p1, v1

    aput-object v4, p1, v0

    invoke-static {p1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, v2}, LCx/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lax/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lcx/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcx/c;->f(LCx/d;)LCx/b;

    move-result-object p0

    if-nez p0, :cond_4

    :catch_0
    move v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object p0

    invoke-virtual {p0}, LCx/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v4}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Lyw/v;->a:Lyw/v;

    :goto_3
    return-object p0
.end method

.method public final f(Ldx/e;)Lqx/e;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lax/j;->e:LCx/f;

    sget-object v1, Lax/n$a;->a:LCx/d;

    invoke-static {p1, v1}, Lax/j;->b(Ldx/e;LCx/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lax/j;->J(Ldx/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object p1

    invoke-virtual {p1}, LCx/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcx/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcx/c;->f(LCx/d;)LCx/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LCx/b;->b()LCx/c;

    move-result-object p1

    invoke-virtual {p0}, Lcx/n;->g()Lcx/h$a;

    move-result-object p0

    iget-object p0, p0, Lcx/h$a;->a:Lgx/L;

    invoke-static {p0, p1}, LIw/b;->D(Lgx/L;LCx/c;)Ldx/e;

    move-result-object p0

    instance-of p1, p0, Lqx/e;

    if-eqz p1, :cond_3

    check-cast p0, Lqx/e;

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/16 p0, 0x6c

    invoke-static {p0}, Lax/j;->a(I)V

    throw v0
.end method

.method public final g()Lcx/h$a;
    .locals 2

    sget-object v0, Lcx/n;->g:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcx/n;->b:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/h$a;

    return-object p0
.end method
