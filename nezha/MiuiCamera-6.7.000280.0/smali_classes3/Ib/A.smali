.class public final LIb/A;
.super LIb/B;
.source "SourceFile"

# interfaces
.implements LGb/i;
.implements LGb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/B<",
        "TT;>;",
        "LGb/i;",
        "LGb/s;"
    }
.end annotation


# instance fields
.field public final d:LVb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVb/k<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:LDb/j;

.field public final f:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHb/l;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LIb/A;->d:LVb/k;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LIb/A;->e:LDb/j;

    .line 4
    iput-object p1, p0, LIb/A;->f:LDb/k;

    return-void
.end method

.method public constructor <init>(LVb/k;LDb/j;LDb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/k<",
            "Ljava/lang/Object;",
            "TT;>;",
            "LDb/j;",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, LIb/B;-><init>(LDb/j;)V

    .line 6
    iput-object p1, p0, LIb/A;->d:LVb/k;

    .line 7
    iput-object p2, p0, LIb/A;->e:LDb/j;

    .line 8
    iput-object p3, p0, LIb/A;->f:LDb/k;

    return-void
.end method


# virtual methods
.method public final a(LDb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LIb/A;->f:LDb/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, LGb/s;

    if-eqz v0, :cond_0

    check-cast p0, LGb/s;

    invoke-interface {p0, p1}, LGb/s;->a(LDb/h;)V

    :cond_0
    return-void
.end method

.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const-string/jumbo v0, "withDelegate"

    const-class v1, LIb/A;

    iget-object v2, p0, LIb/A;->d:LVb/k;

    iget-object v3, p0, LIb/A;->f:LDb/k;

    if-eqz v3, :cond_1

    iget-object v4, p0, LIb/A;->e:LDb/j;

    invoke-virtual {p1, v3, p2, v4}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object p1

    if-eq p1, v3, :cond_0

    invoke-static {v1, v0, p0}, LVb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LIb/A;

    invoke-direct {p0, v2, v4, p1}, LIb/A;-><init>(LVb/k;LDb/j;LDb/k;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, LDb/h;->e()LUb/o;

    invoke-interface {v2}, LVb/k;->getInputType()LDb/j;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    invoke-static {v1, v0, p0}, LVb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LIb/A;

    invoke-direct {p0, v2, v3, p1}, LIb/A;-><init>(LVb/k;LDb/j;LDb/k;)V

    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/A;->f:LDb/k;

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LIb/A;->d:LVb/k;

    invoke-interface {p0, p1}, LVb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/A;->e:LDb/j;

    iget-object v1, v0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LIb/A;->f:LDb/k;

    invoke-virtual {p0, p1, p2, p3}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p3, p0, LIb/A;->f:LDb/k;

    invoke-virtual {p3, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LIb/A;->d:LVb/k;

    invoke-interface {p0, p1}, LVb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LIb/A;->f:LDb/k;

    invoke-virtual {p0}, LDb/k;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LUb/f;
    .locals 0

    iget-object p0, p0, LIb/A;->f:LDb/k;

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LIb/A;->f:LDb/k;

    invoke-virtual {p0, p1}, LDb/k;->o(LDb/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
