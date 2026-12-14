.class public final LQb/k;
.super LQb/m;
.source "SourceFile"


# instance fields
.field public j:Lzb/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B()LQb/n;
    .locals 1

    iget-object v0, p0, LQb/k;->j:Lzb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzb/i;->B()LQb/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LQb/m;->h:LQb/n;

    return-object p0
.end method

.method public final D(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LQb/k;->j:Lzb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzb/i;->D(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final E(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LQb/k;->j:Lzb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzb/i;->D(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final I()Lzb/i;
    .locals 1

    iget-object v0, p0, LQb/k;->j:Lzb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzb/i;->I()Lzb/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LQb/m;->f:Lzb/i;

    return-object p0
.end method

.method public final Q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;)Lzb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LQb/n;",
            "Lzb/i;",
            "[",
            "Lzb/i;",
            ")",
            "Lzb/i;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X(Lzb/i;)Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final Y(Ljava/lang/Object;)Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final Z(Lzb/j;)Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final b0()Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;)Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)Lzb/i;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const-string v1, "[recursive type; "

    invoke-static {v0, v1}, LL1/y;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LQb/k;->j:Lzb/i;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
