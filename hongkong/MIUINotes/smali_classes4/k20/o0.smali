.class public final Lk20/o0;
.super Lk20/n0;
.source "SourceFile"


# instance fields
.field public k:Z


# virtual methods
.method public final bridge synthetic f()V
    .locals 0

    invoke-virtual {p0}, Lk20/o0;->o()V

    return-void
.end method

.method public final bridge synthetic m()Lk20/n0;
    .locals 0

    invoke-virtual {p0}, Lk20/o0;->o()V

    return-object p0
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Lk20/n0;->m()Lk20/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk20/o0;->k:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lk20/o0;->k:Z

    if-eqz v0, :cond_0

    const-string v1, "<!"

    goto :goto_0

    :cond_0
    const-string v1, "<?"

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, ">"

    goto :goto_1

    :cond_1
    const-string v0, "?>"

    :goto_1
    iget-object v2, p0, Lk20/n0;->g:Lj20/b;

    if-eqz v2, :cond_2

    iget v2, v2, Lj20/b;->a:I

    if-lez v2, :cond_2

    invoke-static {v1}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lk20/n0;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk20/n0;->g:Lj20/b;

    invoke-virtual {p0}, Lj20/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v1}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lk20/n0;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
