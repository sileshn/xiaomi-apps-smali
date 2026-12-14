.class public final LCb/k;
.super LCb/u;
.source "SourceFile"


# instance fields
.field public final m:LHb/m;

.field public final n:Lob/b$a;

.field public o:LCb/u;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(LCb/k;Lzb/j;LCb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCb/k;",
            "Lzb/j<",
            "*>;",
            "LCb/r;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, LCb/u;-><init>(LCb/u;Lzb/j;LCb/r;)V

    .line 13
    iget-object p2, p1, LCb/k;->m:LHb/m;

    iput-object p2, p0, LCb/k;->m:LHb/m;

    .line 14
    iget-object p2, p1, LCb/k;->n:Lob/b$a;

    iput-object p2, p0, LCb/k;->n:Lob/b$a;

    .line 15
    iget-object p2, p1, LCb/k;->o:LCb/u;

    iput-object p2, p0, LCb/k;->o:LCb/u;

    .line 16
    iget p2, p1, LCb/k;->p:I

    iput p2, p0, LCb/k;->p:I

    .line 17
    iget-boolean p1, p1, LCb/k;->q:Z

    iput-boolean p1, p0, LCb/k;->q:Z

    return-void
.end method

.method public constructor <init>(LCb/k;Lzb/x;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, LCb/u;-><init>(LCb/u;Lzb/x;)V

    .line 7
    iget-object p2, p1, LCb/k;->m:LHb/m;

    iput-object p2, p0, LCb/k;->m:LHb/m;

    .line 8
    iget-object p2, p1, LCb/k;->n:Lob/b$a;

    iput-object p2, p0, LCb/k;->n:Lob/b$a;

    .line 9
    iget-object p2, p1, LCb/k;->o:LCb/u;

    iput-object p2, p0, LCb/k;->o:LCb/u;

    .line 10
    iget p2, p1, LCb/k;->p:I

    iput p2, p0, LCb/k;->p:I

    .line 11
    iget-boolean p1, p1, LCb/k;->q:Z

    iput-boolean p1, p0, LCb/k;->q:Z

    return-void
.end method

.method public constructor <init>(Lzb/x;Lzb/i;Lzb/x;LKb/d;LRb/b;LHb/m;ILob/b$a;Lzb/w;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, LCb/u;-><init>(Lzb/x;Lzb/i;Lzb/x;LKb/d;LRb/b;Lzb/w;)V

    .line 2
    iput-object p6, p0, LCb/k;->m:LHb/m;

    .line 3
    iput p7, p0, LCb/k;->p:I

    .line 4
    iput-object p8, p0, LCb/k;->n:Lob/b$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LCb/k;->o:LCb/u;

    return-void
.end method


# virtual methods
.method public final B(Lzb/x;)LCb/u;
    .locals 1

    new-instance v0, LCb/k;

    invoke-direct {v0, p0, p1}, LCb/k;-><init>(LCb/k;Lzb/x;)V

    return-object v0
.end method

.method public final C(LCb/r;)LCb/u;
    .locals 2

    new-instance v0, LCb/k;

    iget-object v1, p0, LCb/u;->e:Lzb/j;

    invoke-direct {v0, p0, v1, p1}, LCb/k;-><init>(LCb/k;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final D(Lzb/j;)LCb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)",
            "LCb/u;"
        }
    .end annotation

    iget-object v0, p0, LCb/u;->e:Lzb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LCb/u;->g:LCb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LCb/k;

    invoke-direct {v0, p0, p1, v1}, LCb/k;-><init>(LCb/k;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final E()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/k;->o:LCb/u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No fallback setter/field defined for creator property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LCb/u;->c:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LRb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LFb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LCb/k;->E()V

    iget-object v0, p0, LCb/k;->o:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getMetadata()Lzb/w;
    .locals 1

    iget-object v0, p0, LCb/k;->o:LCb/u;

    iget-object p0, p0, LHb/v;->a:Lzb/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LHb/v;->getMetadata()Lzb/w;

    move-result-object v0

    iget-object v0, v0, Lzb/w;->e:Lzb/w$a;

    invoke-virtual {p0, v0}, Lzb/w;->b(Lzb/w$a;)Lzb/w;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LCb/k;->E()V

    iget-object v0, p0, LCb/k;->o:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzb/f;)V
    .locals 0

    iget-object p0, p0, LCb/k;->o:LCb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LCb/u;->j(Lzb/f;)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, LCb/k;->p:I

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCb/k;->n:Lob/b$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lob/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[creator property, name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCb/u;->c:Lzb/x;

    iget-object v1, v1, Lzb/x;->a:Ljava/lang/String;

    invoke-static {v1}, LRb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; inject id \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LCb/k;->m()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\']"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, LCb/k;->q:Z

    return p0
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, LCb/k;->m:LHb/m;

    return-object p0
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, LCb/k;->n:Lob/b$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lob/b$a;->b:Ljava/lang/Boolean;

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

    iput-boolean v0, p0, LCb/k;->q:Z

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LCb/k;->E()V

    iget-object p0, p0, LCb/k;->o:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LCb/k;->E()V

    iget-object p0, p0, LCb/k;->o:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
