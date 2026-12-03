.class public final LXw/k$a;
.super LXw/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic l:[LUw/j;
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
.field public final c:LXw/T$a;

.field public final d:LXw/T$a;

.field public final e:LXw/T$a;

.field public final f:LXw/T$a;

.field public final g:LXw/T$a;

.field public final h:LXw/T$a;

.field public final i:LXw/T$a;

.field public final j:LXw/T$a;

.field public final k:LXw/T$a;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/k$a;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "descriptor"

    const-string v5, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v4

    const-string v5, "annotations"

    const-string v6, "getAnnotations()Ljava/util/List;"

    invoke-direct {v3, v4, v5, v6}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v3

    new-instance v4, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v5

    const-string v6, "simpleName"

    const-string v7, "getSimpleName()Ljava/lang/String;"

    invoke-direct {v4, v5, v6, v7}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v4

    new-instance v5, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v6

    const-string v7, "qualifiedName"

    const-string v8, "getQualifiedName()Ljava/lang/String;"

    invoke-direct {v5, v6, v7, v8}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v5

    new-instance v6, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v7

    const-string v8, "constructors"

    const-string v9, "getConstructors()Ljava/util/Collection;"

    invoke-direct {v6, v7, v8, v9}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v6

    new-instance v7, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v8

    const-string v9, "nestedClasses"

    const-string v10, "getNestedClasses()Ljava/util/Collection;"

    invoke-direct {v7, v8, v9, v10}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v7

    new-instance v8, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v9

    const-string v10, "objectInstance"

    const-string v11, "getObjectInstance()Ljava/lang/Object;"

    invoke-direct {v8, v9, v10, v11}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v8

    new-instance v9, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v10

    const-string v11, "typeParameters"

    const-string v12, "getTypeParameters()Ljava/util/List;"

    invoke-direct {v9, v10, v11, v12}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v9

    new-instance v10, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v11

    const-string v12, "supertypes"

    const-string v13, "getSupertypes()Ljava/util/List;"

    invoke-direct {v10, v11, v12, v13}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v10

    new-instance v11, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v12

    const-string v13, "sealedSubclasses"

    const-string v14, "getSealedSubclasses()Ljava/util/List;"

    invoke-direct {v11, v12, v13, v14}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v11

    new-instance v12, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v13

    const-string v14, "declaredNonStaticMembers"

    const-string v15, "getDeclaredNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v12, v13, v14, v15}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v12

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "declaredStaticMembers"

    move-object/from16 v16, v0

    const-string v0, "getDeclaredStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "inheritedNonStaticMembers"

    move-object/from16 v17, v0

    const-string v0, "getInheritedNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "inheritedStaticMembers"

    move-object/from16 v18, v0

    const-string v0, "getInheritedStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "allNonStaticMembers"

    move-object/from16 v19, v0

    const-string v0, "getAllNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "allStaticMembers"

    move-object/from16 v20, v0

    const-string v0, "getAllStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v14

    const-string v15, "declaredMembers"

    move-object/from16 v21, v0

    const-string v0, "getDeclaredMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v13, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v14, "allMembers"

    const-string v15, "getAllMembers()Ljava/util/Collection;"

    invoke-direct {v13, v2, v14, v15}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [LUw/j;

    const/4 v13, 0x0

    aput-object v16, v2, v13

    const/4 v13, 0x1

    aput-object v3, v2, v13

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v6, v2, v3

    const/4 v3, 0x5

    aput-object v7, v2, v3

    const/4 v3, 0x6

    aput-object v8, v2, v3

    const/4 v3, 0x7

    aput-object v9, v2, v3

    const/16 v3, 0x8

    aput-object v10, v2, v3

    const/16 v3, 0x9

    aput-object v11, v2, v3

    const/16 v3, 0xa

    aput-object v12, v2, v3

    const/16 v3, 0xb

    aput-object v17, v2, v3

    const/16 v3, 0xc

    aput-object v18, v2, v3

    const/16 v3, 0xd

    aput-object v19, v2, v3

    const/16 v3, 0xe

    aput-object v20, v2, v3

    const/16 v3, 0xf

    aput-object v21, v2, v3

    const/16 v3, 0x10

    aput-object v0, v2, v3

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sput-object v2, LXw/k$a;->l:[LUw/j;

    return-void
.end method

.method public constructor <init>(LXw/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LXw/o$a;-><init>(LXw/o;)V

    new-instance v0, LXw/k$a$i;

    invoke-direct {v0, p1}, LXw/k$a$i;-><init>(LXw/k;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->c:LXw/T$a;

    new-instance v0, LXw/k$a$d;

    invoke-direct {v0, p0}, LXw/k$a$d;-><init>(LXw/k$a;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$p;

    invoke-direct {v0, p0, p1}, LXw/k$a$p;-><init>(LXw/k$a;LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->d:LXw/T$a;

    new-instance v0, LXw/k$a$n;

    invoke-direct {v0, p1}, LXw/k$a$n;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->e:LXw/T$a;

    new-instance v0, LXw/k$a$e;

    invoke-direct {v0, p1}, LXw/k$a$e;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$l;

    invoke-direct {v0, p0}, LXw/k$a$l;-><init>(LXw/k$a;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$m;

    invoke-direct {v0, p0, p1}, LXw/k$a$m;-><init>(LXw/k$a;LXw/k;)V

    new-instance v2, LXw/T$b;

    invoke-direct {v2, v0}, LXw/T$b;-><init>(LMw/a;)V

    new-instance v0, LXw/k$a$r;

    invoke-direct {v0, p0, p1}, LXw/k$a$r;-><init>(LXw/k$a;LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$q;

    invoke-direct {v0, p0, p1}, LXw/k$a$q;-><init>(LXw/k$a;LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$o;

    invoke-direct {v0, p0}, LXw/k$a$o;-><init>(LXw/k$a;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/k$a$g;

    invoke-direct {v0, p1}, LXw/k$a$g;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->f:LXw/T$a;

    new-instance v0, LXw/k$a$h;

    invoke-direct {v0, p1}, LXw/k$a$h;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->g:LXw/T$a;

    new-instance v0, LXw/k$a$j;

    invoke-direct {v0, p1}, LXw/k$a$j;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/k$a;->h:LXw/T$a;

    new-instance v0, LXw/k$a$k;

    invoke-direct {v0, p1}, LXw/k$a$k;-><init>(LXw/k;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/k$a;->i:LXw/T$a;

    new-instance p1, LXw/k$a$b;

    invoke-direct {p1, p0}, LXw/k$a$b;-><init>(LXw/k$a;)V

    invoke-static {v1, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/k$a;->j:LXw/T$a;

    new-instance p1, LXw/k$a$c;

    invoke-direct {p1, p0}, LXw/k$a$c;-><init>(LXw/k$a;)V

    invoke-static {v1, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/k$a;->k:LXw/T$a;

    new-instance p1, LXw/k$a$f;

    invoke-direct {p1, p0}, LXw/k$a$f;-><init>(LXw/k$a;)V

    invoke-static {v1, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance p1, LXw/k$a$a;

    invoke-direct {p1, p0}, LXw/k$a$a;-><init>(LXw/k$a;)V

    invoke-static {v1, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LXw/f<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, LXw/k$a;->l:[LUw/j;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/k$a;->f:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-declaredNonStaticMembers>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ldx/e;
    .locals 2

    sget-object v0, LXw/k$a;->l:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/k$a;->c:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/e;

    return-object p0
.end method
