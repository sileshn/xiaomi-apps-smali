.class public final LGb/k;
.super LGb/u;
.source "SourceFile"


# instance fields
.field public final m:LLb/m;

.field public final n:Lsb/b$a;

.field public o:LGb/u;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(LDb/y;LDb/j;LDb/y;LOb/d;LVb/b;LLb/m;ILsb/b$a;LDb/x;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, LGb/u;-><init>(LDb/y;LDb/j;LDb/y;LOb/d;LVb/b;LDb/x;)V

    .line 2
    iput-object p6, p0, LGb/k;->m:LLb/m;

    .line 3
    iput p7, p0, LGb/k;->p:I

    .line 4
    iput-object p8, p0, LGb/k;->n:Lsb/b$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LGb/k;->o:LGb/u;

    return-void
.end method

.method public constructor <init>(LGb/k;LDb/k;LGb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/k;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, LGb/u;-><init>(LGb/u;LDb/k;LGb/r;)V

    .line 13
    iget-object p2, p1, LGb/k;->m:LLb/m;

    iput-object p2, p0, LGb/k;->m:LLb/m;

    .line 14
    iget-object p2, p1, LGb/k;->n:Lsb/b$a;

    iput-object p2, p0, LGb/k;->n:Lsb/b$a;

    .line 15
    iget-object p2, p1, LGb/k;->o:LGb/u;

    iput-object p2, p0, LGb/k;->o:LGb/u;

    .line 16
    iget p2, p1, LGb/k;->p:I

    iput p2, p0, LGb/k;->p:I

    .line 17
    iget-boolean p1, p1, LGb/k;->q:Z

    iput-boolean p1, p0, LGb/k;->q:Z

    return-void
.end method

.method public constructor <init>(LGb/k;LDb/y;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, LGb/u;-><init>(LGb/u;LDb/y;)V

    .line 7
    iget-object p2, p1, LGb/k;->m:LLb/m;

    iput-object p2, p0, LGb/k;->m:LLb/m;

    .line 8
    iget-object p2, p1, LGb/k;->n:Lsb/b$a;

    iput-object p2, p0, LGb/k;->n:Lsb/b$a;

    .line 9
    iget-object p2, p1, LGb/k;->o:LGb/u;

    iput-object p2, p0, LGb/k;->o:LGb/u;

    .line 10
    iget p2, p1, LGb/k;->p:I

    iput p2, p0, LGb/k;->p:I

    .line 11
    iget-boolean p1, p1, LGb/k;->q:Z

    iput-boolean p1, p0, LGb/k;->q:Z

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    new-instance v0, LGb/k;

    invoke-direct {v0, p0, p1}, LGb/k;-><init>(LGb/k;LDb/y;)V

    return-object v0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 2

    new-instance v0, LGb/k;

    iget-object v1, p0, LGb/u;->e:LDb/k;

    invoke-direct {v0, p0, v1, p1}, LGb/k;-><init>(LGb/k;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final D(LDb/k;)LGb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)",
            "LGb/u;"
        }
    .end annotation

    iget-object v0, p0, LGb/u;->e:LDb/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LGb/u;->g:LGb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LGb/k;

    invoke-direct {v0, p0, p1, v1}, LGb/k;-><init>(LGb/k;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final E()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/k;->o:LGb/u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No fallback setter/field defined for creator property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LGb/u;->c:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    invoke-static {p0}, LVb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LJb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LGb/k;->m:LLb/m;

    return-object p0
.end method

.method public final getMetadata()LDb/x;
    .locals 1

    iget-object v0, p0, LGb/k;->o:LGb/u;

    iget-object p0, p0, LLb/v;->a:LDb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLb/v;->getMetadata()LDb/x;

    move-result-object v0

    iget-object v0, v0, LDb/x;->e:LDb/x$a;

    invoke-virtual {p0, v0}, LDb/x;->b(LDb/x$a;)LDb/x;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LGb/k;->E()V

    iget-object v0, p0, LGb/k;->o:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LGb/k;->E()V

    iget-object v0, p0, LGb/k;->o:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(LDb/g;)V
    .locals 0

    iget-object p0, p0, LGb/k;->o:LGb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LGb/u;->k(LDb/g;)V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget p0, p0, LGb/k;->p:I

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGb/k;->n:Lsb/b$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsb/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[creator property, name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGb/u;->c:LDb/y;

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-static {v1}, LVb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; inject id \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LGb/k;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\']"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, LGb/k;->q:Z

    return p0
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, LGb/k;->n:Lsb/b$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsb/b$a;->b:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LGb/k;->q:Z

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LGb/k;->E()V

    iget-object p0, p0, LGb/k;->o:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LGb/k;->E()V

    iget-object p0, p0, LGb/k;->o:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
