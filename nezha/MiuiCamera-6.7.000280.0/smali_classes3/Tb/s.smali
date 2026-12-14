.class public final LTb/s;
.super LTb/Q;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTb/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:LLb/i;

.field public final d:LOb/g;

.field public final e:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LDb/c;

.field public final g:LDb/j;

.field public final h:Z

.field public transient i:LSb/l;


# direct methods
.method public constructor <init>(LLb/i;LOb/g;LDb/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/i;",
            "LOb/g;",
            "LDb/o<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, LBy/b;->D()LDb/j;

    move-result-object v0

    invoke-direct {p0, v0}, LTb/Q;-><init>(LDb/j;)V

    .line 12
    iput-object p1, p0, LTb/s;->c:LLb/i;

    .line 13
    invoke-virtual {p1}, LBy/b;->D()LDb/j;

    move-result-object p1

    iput-object p1, p0, LTb/s;->g:LDb/j;

    .line 14
    iput-object p2, p0, LTb/s;->d:LOb/g;

    .line 15
    iput-object p3, p0, LTb/s;->e:LDb/o;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LTb/s;->f:LDb/c;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LTb/s;->h:Z

    .line 18
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/s;->i:LSb/l;

    return-void
.end method

.method public constructor <init>(LTb/s;LDb/c;LOb/g;LDb/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/s;",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LTb/Q;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, LTb/s;->c:LLb/i;

    iput-object v0, p0, LTb/s;->c:LLb/i;

    .line 5
    iget-object p1, p1, LTb/s;->g:LDb/j;

    iput-object p1, p0, LTb/s;->g:LDb/j;

    .line 6
    iput-object p3, p0, LTb/s;->d:LOb/g;

    .line 7
    iput-object p4, p0, LTb/s;->e:LDb/o;

    .line 8
    iput-object p2, p0, LTb/s;->f:LDb/c;

    .line 9
    iput-boolean p5, p0, LTb/s;->h:Z

    .line 10
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/s;->i:LSb/l;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/s;->d:LOb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LOb/g;->a(LDb/c;)LOb/g;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LTb/s;->h:Z

    iget-object v2, p0, LTb/s;->e:LDb/o;

    if-nez v2, :cond_6

    sget-object v3, LDb/q;->r:LDb/q;

    iget-object v4, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v4, v3}, LFb/n;->k(LDb/q;)Z

    move-result v3

    iget-object v4, p0, LTb/s;->g:LDb/j;

    if-nez v3, :cond_3

    iget-object v3, v4, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LTb/s;->f:LDb/c;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2, v0, v2, v1}, LTb/s;->p(LDb/c;LOb/g;LDb/o;Z)LTb/s;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, LDb/D;->t(LDb/j;LDb/c;)LDb/o;

    move-result-object p1

    iget-object v1, v4, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_4
    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LVb/i;->v(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, LTb/s;->p(LDb/c;LOb/g;LDb/o;Z)LTb/s;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v2, p2}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, LTb/s;->p(LDb/c;LOb/g;LDb/o;Z)LTb/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LTb/s;->c:LLb/i;

    invoke-virtual {v0, p2}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LTb/s;->e:LDb/o;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LTb/s;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v0
    :try_end_0
    .catch LDb/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, LDb/A;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/s;->c:LLb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    return-void

    :cond_0
    iget-object v0, p0, LTb/s;->e:LDb/o;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LTb/s;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v0

    :cond_1
    iget-object p0, p0, LTb/s;->d:LOb/g;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LBy/b;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LTb/Q;->n(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/s;->c:LLb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    return-void

    :cond_0
    iget-object v1, p0, LTb/s;->e:LDb/o;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, LTb/s;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LTb/s;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p4, p1, p0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, p0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void

    :cond_2
    :goto_0
    new-instance p0, LTb/s$a;

    invoke-direct {p0, p4, p1}, LTb/s$a;-><init>(LOb/g;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LBy/b;->z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "()"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LTb/Q;->n(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(LDb/D;Ljava/lang/Class;)LDb/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/s;->i:LSb/l;

    invoke-virtual {v0, p2}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LTb/s;->g:LDb/j;

    invoke-virtual {v0}, LDb/j;->t()Z

    move-result v1

    iget-object v2, p0, LTb/s;->f:LDb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, LDb/D;->t(LDb/j;LDb/c;)LDb/o;

    move-result-object p1

    iget-object v0, p0, LTb/s;->i:LSb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    iput-object p2, p0, LTb/s;->i:LSb/l;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v2}, LDb/D;->u(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object p1

    iget-object v0, p0, LTb/s;->i:LSb/l;

    invoke-virtual {v0, p2, p1}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    iput-object p2, p0, LTb/s;->i:LSb/l;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final p(LDb/c;LOb/g;LDb/o;Z)LTb/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;Z)",
            "LTb/s;"
        }
    .end annotation

    iget-object v0, p0, LTb/s;->f:LDb/c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LTb/s;->d:LOb/g;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LTb/s;->e:LDb/o;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, LTb/s;->h:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LTb/s;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LTb/s;-><init>(LTb/s;LDb/c;LOb/g;LDb/o;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(@JsonValue serializer for method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LTb/s;->c:LLb/i;

    invoke-virtual {p0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LBy/b;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
