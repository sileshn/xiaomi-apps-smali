.class public final Ly5/f;
.super Ly5/h;
.source "SourceFile"


# instance fields
.field public a:Ly5/g;


# virtual methods
.method public final b(La6/f;)V
    .locals 3

    iget-object v0, p0, Ly5/f;->a:Ly5/g;

    iget-wide v1, p1, La6/f;->w:J

    invoke-virtual {v0, v1, v2}, Ly5/g;->seek(J)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ly5/f;->a:Ly5/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly5/g;->close()V

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/f;->a:Ly5/g;

    invoke-virtual {v0}, Ly5/g;->read()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 3

    .line 2
    array-length v0, p1

    .line 3
    iget-object v1, p0, Ly5/f;->a:Ly5/g;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Ly5/g;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 4
    iget-object v0, p0, Ly5/f;->a:Ly5/g;

    invoke-virtual {v0, p1, p2, p3}, Ly5/g;->read([BII)I

    move-result p1

    return p1
.end method
