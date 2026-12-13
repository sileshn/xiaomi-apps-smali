.class public abstract Llo0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo0/q$b;,
        Llo0/q$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Z

.field public f:Z


# virtual methods
.method public abstract A()Llo0/q$b;
.end method

.method public final G(I)V
    .locals 3

    iget v0, p0, Llo0/q;->a:I

    iget-object v1, p0, Llo0/q;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Llo0/q;->b:[I

    iget-object v0, p0, Llo0/q;->c:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Llo0/q;->c:[Ljava/lang/String;

    iget-object v0, p0, Llo0/q;->d:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Llo0/q;->d:[I

    goto :goto_0

    :cond_0
    new-instance p1, Llo0/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting too deep at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Llo0/q;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Llo0/q;->b:[I

    iget v1, p0, Llo0/q;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llo0/q;->a:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract J(Llo0/q$a;)I
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Llo0/o;

    const-string v1, " at path "

    invoke-static {p1, v1}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Llo0/q;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract a()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract g()V
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llo0/q;->a:I

    iget-object v1, p0, Llo0/q;->b:[I

    iget-object v2, p0, Llo0/q;->c:[Ljava/lang/String;

    iget-object p0, p0, Llo0/q;->d:[I

    invoke-static {v0, v1, v2, p0}, Llo0/r;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()Z
.end method

.method public abstract l()D
.end method

.method public abstract m()I
.end method

.method public abstract v()J
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()V
.end method

.method public abstract z()Ljava/lang/String;
.end method
