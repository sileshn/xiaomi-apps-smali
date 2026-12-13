.class public final LUb/k;
.super LUb/m;
.source "SourceFile"


# instance fields
.field public k:LDb/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final F(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;)LDb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LUb/n;",
            "LDb/j;",
            "[",
            "LDb/j;",
            ")",
            "LDb/j;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G(LDb/j;)LDb/j;
    .locals 0

    return-object p0
.end method

.method public final H(Ljava/lang/Object;)LDb/j;
    .locals 0

    return-object p0
.end method

.method public final I(LDb/k;)LDb/j;
    .locals 0

    return-object p0
.end method

.method public final K()LDb/j;
    .locals 0

    return-object p0
.end method

.method public final L(Ljava/lang/Object;)LDb/j;
    .locals 0

    return-object p0
.end method

.method public final M(Ljava/lang/Object;)LDb/j;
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

.method public final h()LUb/n;
    .locals 1

    iget-object v0, p0, LUb/k;->k:LDb/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDb/j;->h()LUb/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LUb/m;->i:LUb/n;

    return-object p0
.end method

.method public final l(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LUb/k;->k:LDb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LDb/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LUb/k;->k:LDb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LDb/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final r()LDb/j;
    .locals 1

    iget-object v0, p0, LUb/k;->k:LDb/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDb/j;->r()LDb/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LUb/m;->g:LDb/j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const-string v1, "[recursive type; "

    invoke-static {v0, v1}, LMc/a;->b(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LUb/k;->k:LDb/j;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
