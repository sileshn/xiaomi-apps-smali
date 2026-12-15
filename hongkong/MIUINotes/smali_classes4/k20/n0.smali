.class public abstract Lk20/n0;
.super Lk20/p0;
.source "SourceFile"


# instance fields
.field public final d:Lia/f;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lj20/b;

.field public final h:Lia/f;

.field public final i:Lia/f;

.field public j:Z


# direct methods
.method public constructor <init>(ILk20/b;)V
    .locals 3

    invoke-direct {p0, p1}, Lk20/p0;-><init>(I)V

    new-instance p1, Lia/f;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lia/f;-><init>(IC)V

    iput-object p1, p0, Lk20/n0;->d:Lia/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk20/n0;->f:Z

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/n0;->h:Lia/f;

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/n0;->i:Lia/f;

    iput-boolean p1, p0, Lk20/n0;->j:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()V
    .locals 0

    invoke-virtual {p0}, Lk20/n0;->m()Lk20/n0;

    return-void
.end method

.method public final g(IIC)V
    .locals 0

    iget-object p0, p0, Lk20/n0;->i:Lia/f;

    invoke-virtual {p0, p3}, Lia/f;->a0(C)V

    return-void
.end method

.method public final h(II[I)V
    .locals 4

    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    aget v0, p3, p2

    iget-object v1, p0, Lk20/n0;->i:Lia/f;

    iget-object v2, v1, Lia/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object v2, v1, Lia/f;->c:Ljava/lang/Object;

    iget-object v3, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iput-object v2, v1, Lia/f;->b:Ljava/lang/Object;

    iget-object v1, v1, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lia/f;->b:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lk20/n0;->d:Lia/f;

    invoke-virtual {v0, p1}, Lia/f;->b0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk20/n0;->e:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lk20/n0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    iput-object p1, v0, Lia/f;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk20/n0;->e:Ljava/lang/String;

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lk20/n0;->g:Lj20/b;

    if-nez v0, :cond_0

    new-instance v0, Lj20/b;

    invoke-direct {v0}, Lj20/b;-><init>()V

    iput-object v0, p0, Lk20/n0;->g:Lj20/b;

    :cond_0
    iget-object v0, p0, Lk20/n0;->h:Lia/f;

    invoke-virtual {v0}, Lia/f;->h0()Z

    move-result v1

    iget-object v2, p0, Lk20/n0;->i:Lia/f;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lk20/n0;->g:Lj20/b;

    iget v1, v1, Lj20/b;->a:I

    const/16 v3, 0x200

    if-ge v1, v3, :cond_3

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lia/f;->h0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lk20/n0;->j:Z

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lk20/n0;->g:Lj20/b;

    invoke-virtual {v4, v1, v3}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    invoke-virtual {v0}, Lia/f;->p0()V

    invoke-virtual {v2}, Lia/f;->p0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk20/n0;->j:Z

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk20/n0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lk20/n0;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Lh20/c;

    const-string v0, "Must be false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m()Lk20/n0;
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lk20/p0;->b:I

    iput v0, p0, Lk20/p0;->c:I

    iget-object v0, p0, Lk20/n0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk20/n0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk20/n0;->f:Z

    iput-object v0, p0, Lk20/n0;->g:Lj20/b;

    iget-object v0, p0, Lk20/n0;->h:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    iget-object v0, p0, Lk20/n0;->i:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    iput-boolean v1, p0, Lk20/n0;->j:Z

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lk20/n0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[unset]"

    :cond_0
    return-object p0
.end method
