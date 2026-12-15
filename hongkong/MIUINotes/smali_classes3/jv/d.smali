.class public final Ljv/d;
.super Ljv/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljv/c;->a:Ljv/c;

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Ljv/e;->b:Ljv/a;

    invoke-virtual {p0, p1}, Ljv/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    sget-object p0, Ljv/e;->b:Ljv/a;

    invoke-virtual {p0}, Ljv/a;->b()I

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    sget-object p0, Ljv/e;->b:Ljv/a;

    invoke-virtual {p0}, Ljv/a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(J)J
    .locals 0

    sget-object p0, Ljv/e;->b:Ljv/a;

    invoke-virtual {p0, p1, p2}, Ljv/e;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(I)I
    .locals 0

    sget-object p0, Ljv/e;->b:Ljv/a;

    invoke-virtual {p0}, Ljv/a;->f()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method
