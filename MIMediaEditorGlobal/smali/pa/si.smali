.class public final Lpa/si;
.super Lcom/google/gson/internal/p;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:B


# virtual methods
.method public final g()Lpa/ti;
    .locals 2

    iget-byte v0, p0, Lpa/si;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpa/si;->b:Ljava/lang/String;

    new-instance v1, Lpa/ti;

    iget p0, p0, Lpa/si;->c:I

    invoke-direct {v1, v0, p0}, Lpa/ti;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lpa/si;->d:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    const-string v1, " enableFirelog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte p0, p0, Lpa/si;->d:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    const-string p0, " firelogEventType"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
