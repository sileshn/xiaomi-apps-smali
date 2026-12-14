.class public Lwe/u;
.super Lwe/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lwe/w<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final d(Ljava/lang/String;)Lwe/t;
    .locals 0

    iget-object p0, p0, Lwe/w;->d:Lwe/L;

    invoke-virtual {p0, p1}, Lwe/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe/t;

    if-nez p0, :cond_0

    sget-object p0, Lwe/t;->b:Lwe/t$b;

    sget-object p0, Lwe/K;->e:Lwe/K;

    :cond_0
    return-object p0
.end method
