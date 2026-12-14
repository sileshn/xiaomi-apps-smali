.class public final Lu7/j;
.super Lu7/s;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final m:Lz7/m;

.field public final n:Lh7/b$a;

.field public o:Lu7/s;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(Lr7/w;Lr7/j;Lc8/d;Lj8/b;Lz7/m;ILh7/b$a;Lr7/v;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p8

    .line 1
    invoke-direct/range {v0 .. v6}, Lu7/s;-><init>(Lr7/w;Lr7/j;Lr7/w;Lc8/d;Lj8/b;Lr7/v;)V

    .line 2
    iput-object p5, v0, Lu7/j;->m:Lz7/m;

    .line 3
    iput p6, v0, Lu7/j;->p:I

    .line 4
    iput-object p7, v0, Lu7/j;->n:Lh7/b$a;

    const/4 p0, 0x0

    .line 5
    iput-object p0, v0, Lu7/j;->o:Lu7/s;

    return-void
.end method

.method public constructor <init>(Lu7/j;Lr7/k;Lu7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/j;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lu7/s;-><init>(Lu7/s;Lr7/k;Lu7/p;)V

    .line 13
    iget-object p2, p1, Lu7/j;->m:Lz7/m;

    iput-object p2, p0, Lu7/j;->m:Lz7/m;

    .line 14
    iget-object p2, p1, Lu7/j;->n:Lh7/b$a;

    iput-object p2, p0, Lu7/j;->n:Lh7/b$a;

    .line 15
    iget-object p2, p1, Lu7/j;->o:Lu7/s;

    iput-object p2, p0, Lu7/j;->o:Lu7/s;

    .line 16
    iget p2, p1, Lu7/j;->p:I

    iput p2, p0, Lu7/j;->p:I

    .line 17
    iget-boolean p1, p1, Lu7/j;->q:Z

    iput-boolean p1, p0, Lu7/j;->q:Z

    return-void
.end method

.method public constructor <init>(Lu7/j;Lr7/w;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lu7/s;-><init>(Lu7/s;Lr7/w;)V

    .line 7
    iget-object p2, p1, Lu7/j;->m:Lz7/m;

    iput-object p2, p0, Lu7/j;->m:Lz7/m;

    .line 8
    iget-object p2, p1, Lu7/j;->n:Lh7/b$a;

    iput-object p2, p0, Lu7/j;->n:Lh7/b$a;

    .line 9
    iget-object p2, p1, Lu7/j;->o:Lu7/s;

    iput-object p2, p0, Lu7/j;->o:Lu7/s;

    .line 10
    iget p2, p1, Lu7/j;->p:I

    iput p2, p0, Lu7/j;->p:I

    .line 11
    iget-boolean p1, p1, Lu7/j;->q:Z

    iput-boolean p1, p0, Lu7/j;->q:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object p0, p0, Lu7/j;->n:Lh7/b$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh7/b$a;->b:Ljava/lang/Boolean;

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

.method public final B()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7/j;->q:Z

    return-void
.end method

.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lu7/j;->I()V

    iget-object p0, p0, Lu7/j;->o:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lu7/j;->I()V

    iget-object p0, p0, Lu7/j;->o:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    new-instance v0, Lu7/j;

    invoke-direct {v0, p0, p1}, Lu7/j;-><init>(Lu7/j;Lr7/w;)V

    return-object v0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 2

    new-instance v0, Lu7/j;

    iget-object v1, p0, Lu7/s;->e:Lr7/k;

    invoke-direct {v0, p0, v1, p1}, Lu7/j;-><init>(Lu7/j;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final H(Lr7/k;)Lu7/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)",
            "Lu7/s;"
        }
    .end annotation

    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lu7/s;->g:Lu7/p;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lu7/j;

    invoke-direct {v0, p0, p1, v1}, Lu7/j;-><init>(Lu7/j;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lu7/j;->o:Lu7/s;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No fallback setter/field defined for creator property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu7/s;->c:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    invoke-static {p0}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lx7/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lu7/j;->I()V

    iget-object v0, p0, Lu7/j;->o:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lr7/v;
    .locals 1

    iget-object v0, p0, Lu7/j;->o:Lu7/s;

    iget-object p0, p0, Lz7/v;->a:Lr7/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz7/v;->g()Lr7/v;

    move-result-object v0

    iget-object v0, v0, Lr7/v;->e:Lr7/v$a;

    invoke-virtual {p0, v0}, Lr7/v;->b(Lr7/v$a;)Lr7/v;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu7/j;->I()V

    iget-object v0, p0, Lu7/j;->o:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lr7/g;)V
    .locals 0

    iget-object p0, p0, Lu7/j;->o:Lu7/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu7/s;->k(Lr7/g;)V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lu7/j;->p:I

    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7/j;->n:Lh7/b$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lh7/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lu7/j;->m:Lz7/m;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[creator property, name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu7/s;->c:Lr7/w;

    iget-object v1, v1, Lr7/w;->a:Ljava/lang/String;

    invoke-static {v1}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; inject id \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu7/j;->o()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\']"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lu7/j;->q:Z

    return p0
.end method
