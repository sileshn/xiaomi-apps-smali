.class public abstract Llo0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Z

.field public f:I


# virtual methods
.method public abstract A(Ljava/lang/String;)Llo0/v;
.end method

.method public abstract G(Z)Llo0/v;
.end method

.method public abstract a()Llo0/v;
.end method

.method public abstract d()Llo0/v;
.end method

.method public abstract e()Llo0/v;
.end method

.method public abstract g()Llo0/v;
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llo0/v;->a:I

    iget-object v1, p0, Llo0/v;->b:[I

    iget-object v2, p0, Llo0/v;->c:[Ljava/lang/String;

    iget-object p0, p0, Llo0/v;->d:[I

    invoke-static {v0, v1, v2, p0}, Llo0/r;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Ljava/lang/String;)Llo0/v;
.end method

.method public abstract l()Llo0/v;
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Llo0/v;->a:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Llo0/v;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(I)V
    .locals 3

    iget-object v0, p0, Llo0/v;->b:[I

    iget v1, p0, Llo0/v;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llo0/v;->a:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract w(D)Llo0/v;
.end method

.method public abstract x(J)Llo0/v;
.end method

.method public abstract z(Ljava/lang/Float;)Llo0/v;
.end method
