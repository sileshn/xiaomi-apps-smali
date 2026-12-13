.class public final Luu0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Luu0/r;


# direct methods
.method public constructor <init>(Luu0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu0/o;->a:Luu0/r;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Luu0/o;->a:Luu0/r;

    iget-object p0, p0, Luu0/r;->d:Luu0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luu0/y;

    invoke-direct {v0}, Luu0/y;-><init>()V

    const-class v1, Luu0/y;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/v1;->e([Ljava/lang/Object;)Ldt0/c;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ldt0/c;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ldt0/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lgt0/b;

    if-eqz v6, :cond_1

    check-cast v5, Lgt0/b;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is"

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v6, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v6, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "substring(...)"

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    check-cast v6, Ldt0/e;

    invoke-interface {v6}, Ldt0/e;->b()Ljava/lang/Class;

    iget-object v4, v5, Lgt0/b;->a:Ljava/lang/Object;

    new-instance v5, Luu0/x;

    invoke-direct {v5, v4, v0}, Luu0/x;-><init>(Ljava/lang/Object;Luu0/y;)V

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget p0, Luu0/r;->f:I

    invoke-interface {v0}, Luu0/t;->g()Ljava/util/Set;

    move-result-object p0

    sget-object v1, Lqt0/r$a;->p:Lsu0/c;

    sget-object v2, Lqt0/r$a;->q:Lsu0/c;

    filled-new-array {v1, v2}, [Lsu0/c;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0, p0}, Luu0/t;->k(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    iput-boolean v4, v0, Luu0/y;->a:Z

    new-instance p0, Luu0/r;

    invoke-direct {p0, v0}, Luu0/r;-><init>(Luu0/y;)V

    return-object p0
.end method
