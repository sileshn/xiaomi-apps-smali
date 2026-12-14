.class public final LPb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LOb/f<",
        "LPb/o;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsb/E$b;

.field public b:Lsb/E$a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public f:LOb/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LPb/o;->d:Z

    return-void
.end method


# virtual methods
.method public final a(LDb/g;LDb/j;Ljava/util/ArrayList;)LPb/q;
    .locals 8

    iget-object v3, p0, LPb/o;->a:Lsb/E$b;

    sget-object v4, Lsb/E$b;->b:Lsb/E$b;

    const/4 v7, 0x0

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-object v7

    :cond_1
    iget-object v3, p1, LFb/n;->b:LFb/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LPb/l;->a:LPb/l;

    sget-object v4, LDb/q;->Y:LDb/q;

    invoke-virtual {p1, v4}, LFb/n;->k(LDb/q;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, LOb/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    iget-object v5, p0, LPb/o;->a:Lsb/E$b;

    sget-object v6, Lsb/E$b;->c:Lsb/E$b;

    if-eq v5, v6, :cond_3

    sget-object v6, Lsb/E$b;->d:Lsb/E$b;

    if-ne v5, v6, :cond_4

    :cond_3
    invoke-virtual {v4, p2}, LOb/c;->a(LDb/j;)LOb/c$b;

    move-result-object v5

    sget-object v6, LOb/c$b;->b:LOb/c$b;

    if-eq v5, v6, :cond_11

    sget-object v6, LOb/c$b;->a:LOb/c$b;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, LPb/o;->g(LFb/o;LDb/j;LOb/c;Ljava/util/ArrayList;ZZ)LOb/e;

    move-result-object v3

    iget-object v2, p0, LPb/o;->e:Ljava/lang/Class;

    if-eqz v2, :cond_9

    iget-object v5, p1, LFb/n;->b:LFb/a;

    const-class v6, Ljava/lang/Void;

    if-eq v2, v6, :cond_8

    const-class v6, LEb/j;

    if-ne v2, v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2, v2}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, LPb/o;->e:Ljava/lang/Class;

    invoke-virtual {p2, v2}, LDb/j;->E(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, LFb/a;->a:LUb/o;

    iget-object v5, p0, LPb/o;->e:Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, p2, v5, v6}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object v2

    :goto_3
    move-object v5, v2

    goto :goto_6

    :cond_7
    iget-object v2, p0, LPb/o;->e:Ljava/lang/Class;

    invoke-virtual {p2, v2}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    move-object v5, p2

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v5, v5, LFb/a;->a:LUb/o;

    invoke-virtual {v5, v2}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v2, LDb/q;->s:LDb/q;

    invoke-virtual {p1, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p2}, LDb/j;->w()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, v7

    :goto_6
    iget-object v2, p0, LPb/o;->a:Lsb/E$b;

    sget-object v6, Lsb/E$b;->e:Lsb/E$b;

    if-ne v2, v6, :cond_b

    new-instance v0, LPb/c;

    move-object v4, p1

    move-object v1, p2

    move-object v2, v3

    move-object v3, v5

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LPb/c;-><init>(LDb/j;LOb/e;LDb/j;LDb/g;Ljava/util/ArrayList;)V

    return-object v0

    :cond_b
    move-object v2, v3

    iget-object v1, p0, LPb/o;->b:Lsb/E$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    if-eq v1, v3, :cond_f

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    const/4 v3, 0x3

    if-eq v1, v3, :cond_d

    const/4 v3, 0x4

    if-ne v1, v3, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LPb/o;->b:Lsb/E$a;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, LPb/e;

    iget-object v3, p0, LPb/o;->c:Ljava/lang/String;

    iget-boolean v4, p0, LPb/o;->d:Z

    move-object v0, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LPb/q;-><init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;)V

    return-object v0

    :cond_e
    new-instance v1, LPb/a;

    iget-object v3, p0, LPb/o;->c:Ljava/lang/String;

    iget-boolean v4, p0, LPb/o;->d:Z

    move-object v0, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LPb/q;-><init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;)V

    return-object v0

    :cond_f
    new-instance v1, LPb/i;

    iget-object v3, p0, LPb/o;->c:Ljava/lang/String;

    iget-boolean v4, p0, LPb/o;->d:Z

    move-object v0, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LPb/q;-><init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;)V

    return-object v0

    :cond_10
    :goto_7
    new-instance v1, LPb/g;

    iget-object v3, p0, LPb/o;->c:Ljava/lang/String;

    iget-boolean v4, p0, LPb/o;->d:Z

    iget-object v6, p0, LPb/o;->b:Lsb/E$a;

    move-object v0, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LPb/g;-><init>(LDb/j;LOb/e;Ljava/lang/String;ZLDb/j;Lsb/E$a;)V

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v1}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Configured `PolymorphicTypeValidator` (of type "

    const-string v4, ") denied resolution of all subtypes of base type "

    invoke-static {v3, v2, v4, v1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/Class;)LPb/o;
    .locals 0

    iput-object p1, p0, LPb/o;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public final c(LDb/B;LDb/j;Ljava/util/ArrayList;)LPb/t;
    .locals 10

    iget-object v0, p0, LPb/o;->a:Lsb/E$b;

    sget-object v1, Lsb/E$b;->b:Lsb/E$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p1, LFb/n;->b:LFb/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPb/l;->a:LPb/l;

    sget-object v1, LDb/q;->Y:LDb/q;

    invoke-virtual {p1, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LOb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    move-object v6, v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, LPb/o;->g(LFb/o;LDb/j;LOb/c;Ljava/util/ArrayList;ZZ)LOb/e;

    move-result-object p0

    iget-object p1, v3, LPb/o;->a:Lsb/E$b;

    sget-object p2, Lsb/E$b;->e:Lsb/E$b;

    if-ne p1, p2, :cond_3

    new-instance p1, LPb/d;

    iget-object p2, v3, LPb/o;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v2, p2}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object p1

    :cond_3
    iget-object p1, v3, LPb/o;->b:Lsb/E$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    new-instance p1, LPb/d;

    iget-object p2, v3, LPb/o;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v2, p2}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v3, LPb/o;->b:Lsb/E$a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, LPb/f;

    iget-object p2, v3, LPb/o;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v2, p2}, LPb/f;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p1, LPb/b;

    invoke-direct {p1, p0, v2}, LPb/t;-><init>(LOb/e;LDb/c;)V

    return-object p1

    :cond_7
    new-instance p1, LPb/j;

    invoke-direct {p1, p0, v2}, LPb/t;-><init>(LOb/e;LDb/c;)V

    return-object p1

    :cond_8
    new-instance p1, LPb/h;

    iget-object p2, v3, LPb/o;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v2, p2}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lsb/E$b;LOb/e;)LPb/o;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LPb/o;->a:Lsb/E$b;

    iput-object p2, p0, LPb/o;->f:LOb/e;

    iget-object p1, p1, Lsb/E$b;->a:Ljava/lang/String;

    iput-object p1, p0, LPb/o;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "idType cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/Class;)LOb/f;
    .locals 2

    iget-object v0, p0, LPb/o;->e:Ljava/lang/Class;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const-class v0, LPb/o;

    const-string/jumbo v1, "withDefaultImpl"

    invoke-static {v0, v1, p0}, LVb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LPb/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LPb/o;->d:Z

    iget-object v1, p0, LPb/o;->a:Lsb/E$b;

    iput-object v1, v0, LPb/o;->a:Lsb/E$b;

    iget-object v1, p0, LPb/o;->b:Lsb/E$a;

    iput-object v1, v0, LPb/o;->b:Lsb/E$a;

    iget-object v1, p0, LPb/o;->c:Ljava/lang/String;

    iput-object v1, v0, LPb/o;->c:Ljava/lang/String;

    iget-boolean v1, p0, LPb/o;->d:Z

    iput-boolean v1, v0, LPb/o;->d:Z

    iget-object p0, p0, LPb/o;->f:LOb/e;

    iput-object p0, v0, LPb/o;->f:LOb/e;

    iput-object p1, v0, LPb/o;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public final f()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LPb/o;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public final g(LFb/o;LDb/j;LOb/c;Ljava/util/ArrayList;ZZ)LOb/e;
    .locals 4

    iget-object v0, p0, LPb/o;->f:LOb/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LPb/o;->a:Lsb/E$b;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Do not know how to construct standard type id resolver for idType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LPb/o;->a:Lsb/E$b;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eq p5, p6, :cond_b

    if-eqz p5, :cond_3

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    :goto_0
    sget-object p3, LDb/q;->Q:LDb/q;

    invoke-virtual {p1, p3}, LFb/n;->k(LDb/q;)Z

    move-result p3

    if-eqz p4, :cond_a

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOb/b;

    iget-object v2, v0, LOb/b;->a:Ljava/lang/Class;

    invoke-virtual {v0}, LOb/b;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, LOb/b;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz p5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p6, :cond_4

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDb/j;

    if-eqz v3, :cond_9

    iget-object v3, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v2}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    new-instance p3, LPb/s;

    invoke-direct {p3, p1, p2, p0, v1}, LPb/s;-><init>(LFb/o;LDb/j;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    return-object p3

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, LPb/m;

    iget-object p1, p1, LFb/n;->b:LFb/a;

    iget-object p1, p1, LFb/a;->a:LUb/o;

    invoke-direct {p0, p2, p1, p3}, LPb/m;-><init>(LDb/j;LUb/o;LOb/c;)V

    return-object p0

    :cond_d
    :goto_3
    new-instance p0, LPb/k;

    iget-object p1, p1, LFb/n;->b:LFb/a;

    iget-object p1, p1, LFb/a;->a:LUb/o;

    invoke-direct {p0, p2, p1, p3}, LPb/k;-><init>(LDb/j;LUb/o;LOb/c;)V

    return-object p0

    :cond_e
    return-object v1

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot build, \'init()\' not yet called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
