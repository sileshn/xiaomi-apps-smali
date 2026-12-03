.class public final LQx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a;


# instance fields
.field public final b:LQx/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQx/d;

    invoke-direct {v0}, LQx/d;-><init>()V

    iput-object v0, p0, LQx/b;->b:LQx/d;

    return-void
.end method


# virtual methods
.method public final a(LSx/c;Ldx/C;Ljava/lang/Iterable;Lfx/c;Lfx/a;Z)Ldx/J;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "builtInsModule"

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lax/n;->p:Ljava/util/Set;

    const-string v3, "packageFqNames"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCx/c;

    sget-object v5, LQx/a;->m:LQx/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LQx/a;->a(LCx/c;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "p0"

    invoke-static {v5, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LQx/b;->b:LQx/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LQx/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4, v1, v2, v7}, LQx/c$a;->a(LCx/c;LSx/c;Ldx/C;Ljava/io/InputStream;)LQx/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resource not found in classpath: "

    invoke-static {v1, v5}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, Ldx/J;

    invoke-direct {v5, v3}, Ldx/J;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, Ldx/E;

    invoke-direct {v9, v1, v2}, Ldx/E;-><init>(LSx/c;Ldx/C;)V

    new-instance v0, LPx/l;

    move-object v4, v3

    new-instance v3, LPx/o;

    invoke-direct {v3, v5}, LPx/o;-><init>(Ldx/K;)V

    move-object v6, v4

    new-instance v4, LPx/e;

    sget-object v7, LQx/a;->m:LQx/a;

    invoke-direct {v4, v2, v9, v7}, LPx/e;-><init>(Ldx/C;Ldx/E;LQx/a;)V

    move-object v12, v6

    sget-object v6, LPx/s;->a:LPx/s$a;

    sget-object v13, LPx/t$a;->a:LPx/t$a;

    new-instance v14, LEf/B;

    invoke-direct {v14, v1}, LEf/B;-><init>(LSx/c;)V

    iget-object v7, v7, LOx/a;->a:LDx/f;

    move-object v15, v12

    move-object v12, v7

    move-object v7, v13

    const/4 v13, 0x0

    const/high16 v16, 0xd0000

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v16}, LPx/l;-><init>(LSx/c;Ldx/C;LPx/i;LPx/d;Ldx/K;LPx/s;LPx/t;Ljava/lang/Iterable;Ldx/E;Lfx/a;Lfx/c;LDx/f;LUx/m;LEf/B;Ljava/util/List;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQx/c;

    invoke-virtual {v2, v0}, LPx/r;->T0(LPx/l;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
