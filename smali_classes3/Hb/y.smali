.class public final LHb/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb/i;

.field public final b:LDb/h;

.field public final c:LHb/s;

.field public final d:[Ljava/lang/Object;

.field public e:I

.field public f:I

.field public final g:Ljava/util/BitSet;

.field public h:LHb/x;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltb/i;LDb/h;ILHb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/y;->a:Ltb/i;

    iput-object p2, p0, LHb/y;->b:LDb/h;

    iput p3, p0, LHb/y;->e:I

    iput-object p4, p0, LHb/y;->c:LHb/s;

    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, LHb/y;->d:[Ljava/lang/Object;

    const/16 p1, 0x20

    if-ge p3, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LHb/y;->g:Ljava/util/BitSet;

    return-void

    :cond_0
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LHb/y;->g:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final a(LGb/u;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    invoke-virtual {p1}, LGb/u;->n()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, LHb/y;->b:LDb/h;

    if-nez v0, :cond_5

    iget-object v0, p1, LLb/v;->a:LDb/x;

    iget-object v0, v0, LDb/x;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, LGb/u;->c:LDb/y;

    if-nez v0, :cond_4

    sget-object v0, LDb/i;->n:LDb/i;

    invoke-virtual {p0, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p1, LGb/u;->g:LGb/r;

    invoke-interface {v0, p0}, LGb/r;->d(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, LGb/u;->q()LDb/k;

    move-result-object v0

    invoke-virtual {v0, p0}, LDb/k;->d(LDb/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch LDb/f; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, LDb/c;->a()LLb/i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, v2, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LDb/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    iget-object v0, v2, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p1}, LGb/u;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled"

    invoke-virtual {p0, p1, v2, v0}, LDb/h;->S(LDb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    iget-object v0, v2, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p1}, LGb/u;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing required creator property \'%s\' (index %d)"

    invoke-virtual {p0, p1, v2, v0}, LDb/h;->S(LDb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_5
    invoke-virtual {p1}, LGb/u;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->p(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final b(LGb/u;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, LGb/u;->l()I

    move-result p1

    iget-object v0, p0, LHb/y;->d:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget-object p2, p0, LHb/y;->g:Ljava/util/BitSet;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, LHb/y;->f:I

    shl-int p1, v1, p1

    or-int/2addr p1, p2

    if-eq p2, p1, :cond_3

    iput p1, p0, LHb/y;->f:I

    iget p1, p0, LHb/y;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, LHb/y;->e:I

    if-gtz p1, :cond_3

    iget-object p1, p0, LHb/y;->c:LHb/s;

    if-eqz p1, :cond_1

    iget-object p0, p0, LHb/y;->i:Ljava/lang/Object;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    iget p1, p0, LHb/y;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, LHb/y;->e:I

    :cond_3
    return v0
.end method

.method public final c(LGb/u;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LHb/x$c;

    iget-object v1, p0, LHb/y;->h:LHb/x;

    invoke-direct {v0, v1, p2, p1}, LHb/x$c;-><init>(LHb/x;Ljava/lang/Object;LGb/u;)V

    iput-object v0, p0, LHb/y;->h:LHb/x;

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/y;->c:LHb/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LHb/s;->b:LDb/y;

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, LHb/s;->e:LDb/k;

    iget-object v0, p0, LHb/y;->a:Ltb/i;

    iget-object v1, p0, LHb/y;->b:LDb/h;

    invoke-virtual {p1, v0, v1}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LHb/y;->i:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
