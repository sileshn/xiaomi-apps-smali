.class public abstract LIb/i;
.super LIb/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LDb/j;

.field public final e:LGb/r;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIb/B;-><init>(LDb/j;)V

    .line 2
    iput-object p1, p0, LIb/i;->d:LDb/j;

    .line 3
    iput-object p3, p0, LIb/i;->g:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, LIb/i;->e:LGb/r;

    .line 5
    invoke-static {p2}, LHb/q;->a(LGb/r;)Z

    move-result p1

    iput-boolean p1, p0, LIb/i;->f:Z

    return-void
.end method

.method public constructor <init>(LIb/i;LGb/r;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/i<",
            "*>;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 6
    iget-object v0, p1, LIb/i;->d:LDb/j;

    invoke-direct {p0, v0}, LIb/B;-><init>(LDb/j;)V

    .line 7
    iget-object p1, p1, LIb/i;->d:LDb/j;

    iput-object p1, p0, LIb/i;->d:LDb/j;

    .line 8
    iput-object p2, p0, LIb/i;->e:LGb/r;

    .line 9
    iput-object p3, p0, LIb/i;->g:Ljava/lang/Boolean;

    .line 10
    invoke-static {p2}, LHb/q;->a(LGb/r;)Z

    move-result p1

    iput-boolean p1, p0, LIb/i;->f:Z

    return-void
.end method

.method public static m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LVb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_1

    sget-object v0, LDb/i;->r:LDb/i;

    invoke-virtual {p0, v0}, LDb/h;->K(LDb/i;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, LDb/l;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    const-string p3, "N/A"

    :cond_4
    sget p0, LDb/l;->d:I

    new-instance p0, LDb/l$a;

    invoke-direct {p0, p2, p3}, LDb/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LDb/l;->i(Ljava/lang/Throwable;LDb/l$a;)LDb/l;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)LGb/u;
    .locals 4

    invoke-virtual {p0}, LIb/i;->l0()LDb/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LDb/k;->h(Ljava/lang/String;)LGb/u;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot handle managed/back reference \'"

    const-string v2, "\': type: container deserializer of type "

    const-string v3, " returned null for \'getContentDeserializer()\'"

    invoke-static {v1, p1, v2, p0, v3}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h0()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/i;->d:LDb/j;

    return-object p0
.end method

.method public i()LVb/a;
    .locals 0

    sget-object p0, LVb/a;->c:LVb/a;

    return-object p0
.end method

.method public j(LDb/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    invoke-virtual {p0}, LIb/B;->g0()LGb/x;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, LVb/i;->B(LDb/h;Ljava/io/IOException;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LIb/i;->h0()LDb/j;

    move-result-object p0

    const-string v0, "Cannot create empty instance of %s, no default Creator"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public abstract l0()LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
