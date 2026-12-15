.class public final Ls1/b;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final m:Landroid/os/Bundle;

.field public final n:Lt1/b;

.field public o:Landroidx/lifecycle/f0;

.field public p:Ls1/c;

.field public q:Lt1/b;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lt1/b;Lt1/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    iput p1, p0, Ls1/b;->l:I

    iput-object p2, p0, Ls1/b;->m:Landroid/os/Bundle;

    iput-object p3, p0, Ls1/b;->n:Lt1/b;

    iput-object p4, p0, Ls1/b;->q:Lt1/b;

    iget-object p2, p3, Lt1/b;->b:Ls1/b;

    if-nez p2, :cond_0

    iput-object p0, p3, Lt1/b;->b:Ls1/b;

    iput p1, p3, Lt1/b;->a:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There is already a listener registered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object p0, p0, Ls1/b;->n:Lt1/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/b;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/b;->f:Z

    iput-boolean v0, p0, Lt1/b;->e:Z

    iget-object v1, p0, Lt1/b;->r:Landroid/database/Cursor;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lt1/b;->b(Landroid/database/Cursor;)V

    :cond_0
    iget-boolean v1, p0, Lt1/b;->g:Z

    iput-boolean v0, p0, Lt1/b;->g:Z

    iget-boolean v0, p0, Lt1/b;->h:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lt1/b;->h:Z

    if-nez v1, :cond_2

    iget-object v0, p0, Lt1/b;->r:Landroid/database/Cursor;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lt1/b;->a()V

    new-instance v0, Lt1/a;

    invoke-direct {v0, p0}, Lt1/a;-><init>(Lt1/b;)V

    iput-object v0, p0, Lt1/b;->j:Lt1/a;

    invoke-virtual {p0}, Lt1/b;->c()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ls1/b;->n:Lt1/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/b;->d:Z

    invoke-virtual {p0}, Lt1/b;->a()V

    return-void
.end method

.method public final i(Landroidx/lifecycle/r0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ls1/b;->o:Landroidx/lifecycle/f0;

    iput-object p1, p0, Ls1/b;->p:Ls1/c;

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/b;->q:Lt1/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt1/b;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Ls1/b;->q:Lt1/b;

    :cond_0
    return-void
.end method

.method public final m(Z)Lt1/b;
    .locals 4

    iget-object v0, p0, Ls1/b;->n:Lt1/b;

    invoke-virtual {v0}, Lt1/b;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt1/b;->e:Z

    iget-object v1, p0, Ls1/b;->p:Ls1/c;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ls1/b;->i(Landroidx/lifecycle/r0;)V

    if-eqz p1, :cond_0

    iget-boolean v2, v1, Ls1/c;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Ls1/c;->b:Lh6/g;

    iget-object v3, v1, Ls1/c;->a:Lt1/b;

    invoke-virtual {v2, v3}, Lh6/g;->x(Lt1/b;)V

    :cond_0
    iget-object v2, v0, Lt1/b;->b:Ls1/b;

    if-eqz v2, :cond_5

    if-ne v2, p0, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lt1/b;->b:Ls1/b;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Ls1/c;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v0}, Lt1/b;->e()V

    iget-object p0, p0, Ls1/b;->q:Lt1/b;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attempting to unregister the wrong listener"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No listener register"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ls1/b;->o:Landroidx/lifecycle/f0;

    iget-object v1, p0, Ls1/b;->p:Ls1/c;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls1/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls1/b;->n:Lt1/b;

    invoke-static {p0, v0}, Lt6/p5;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
