.class public final Lgv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt0/b;


# instance fields
.field public final b:Lgv0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgv0/d;

    invoke-direct {v0}, Lgv0/d;-><init>()V

    iput-object v0, p0, Lgv0/b;->b:Lgv0/d;

    return-void
.end method


# virtual methods
.method public final a(Liv0/d;Ltt0/c0;Ljava/lang/Iterable;Lvt0/c;Lvt0/a;Z)Ltt0/l0;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "builtInsModule"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqt0/r;->q:Ljava/util/Set;

    const-string v3, "packageFqNames"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu0/c;

    sget-object v4, Lgv0/a;->m:Lgv0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgv0/a;->a(Lsu0/c;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "p0"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lgv0/b;->b:Lgv0/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lgv0/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v3, v1, v2, v5}, Lgv0/c$a;->a(Lsu0/c;Liv0/d;Ltt0/c0;Ljava/io/InputStream;)Lgv0/c;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Resource not found in classpath: "

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v5, Ltt0/l0;

    invoke-direct {v5, v14}, Ltt0/l0;-><init>(Ljava/util/ArrayList;)V

    new-instance v7, Ltt0/g0;

    invoke-direct {v7, v1, v2}, Ltt0/g0;-><init>(Liv0/d;Ltt0/c0;)V

    new-instance v0, Lfv0/n;

    new-instance v3, Lfv0/p;

    invoke-direct {v3, v5}, Lfv0/p;-><init>(Ltt0/m0;)V

    new-instance v4, Lfv0/f;

    sget-object p0, Lgv0/a;->m:Lgv0/a;

    invoke-direct {v4, v2, v7, p0}, Lfv0/f;-><init>(Ltt0/c0;Ltt0/g0;Lev0/a;)V

    iget-object v10, p0, Lev0/a;->a:Ltu0/f;

    new-instance v12, Lbv0/a;

    invoke-direct {v12, v1}, Lbv0/a;-><init>(Liv0/d;)V

    const/high16 v13, 0xd0000

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lfv0/n;-><init>(Liv0/d;Ltt0/c0;Lfv0/p;Lfv0/f;Ltt0/m0;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv0/c;

    invoke-virtual {v1, v0}, Lfv0/r;->P0(Lfv0/n;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
