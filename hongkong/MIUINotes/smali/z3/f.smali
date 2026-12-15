.class public final Lz3/f;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public i:Lz3/l;

.field public j:Lz3/i;

.field public k:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lz3/j;->o:Lz3/j;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lz3/i;
    .locals 0

    invoke-virtual {p0}, Lz3/f;->i()Lz3/f;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lz3/i;
    .locals 2

    invoke-virtual {p0}, Lz3/f;->i()Lz3/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz3/i;->d(Lz3/i;)Lz3/i;

    iget-object p0, v0, Lz3/f;->i:Lz3/l;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz3/l;->c()Lz3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iput-object p0, v0, Lz3/f;->i:Lz3/l;

    iget-object p0, v0, Lz3/f;->j:Lz3/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz3/i;->c()Lz3/i;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-virtual {v0, p0}, Lz3/f;->j(Lz3/i;)V

    iget-object p0, v0, Lz3/f;->k:Lz3/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz3/i;->c()Lz3/i;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lz3/f;->k(Lz3/i;)V

    return-object v0
.end method

.method public final i()Lz3/f;
    .locals 3

    new-instance v0, Lz3/f;

    invoke-direct {v0}, Lz3/f;-><init>()V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    iget-object v1, p0, Lz3/f;->i:Lz3/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz3/l;->b()Lz3/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lz3/f;->i:Lz3/l;

    iget-object v1, p0, Lz3/f;->j:Lz3/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz3/i;->a()Lz3/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lz3/f;->j(Lz3/i;)V

    iget-object p0, p0, Lz3/f;->k:Lz3/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz3/i;->a()Lz3/i;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Lz3/f;->k(Lz3/i;)V

    return-object v0
.end method

.method public final j(Lz3/i;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lz3/i;->a:Lz3/j;

    sget-object v1, Lz3/j;->s:Lz3/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Left boundary must be of type KMTMathAtomBoundary "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lz3/f;->j:Lz3/i;

    return-void
.end method

.method public final k(Lz3/i;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lz3/i;->a:Lz3/j;

    sget-object v1, Lz3/j;->s:Lz3/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Right boundary must be of type KMTMathAtomBoundary "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lz3/f;->k:Lz3/i;

    return-void
.end method
