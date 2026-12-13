.class public final Li8/k;
.super Li8/m;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public j:Lr7/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final D()Li8/n;
    .locals 1

    iget-object v0, p0, Li8/k;->j:Lr7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/j;->D()Li8/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Li8/m;->h:Li8/n;

    return-object p0
.end method

.method public final F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Li8/k;->j:Lr7/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr7/j;->F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Li8/k;->j:Lr7/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr7/j;->F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final T()Lr7/j;
    .locals 1

    iget-object v0, p0, Li8/k;->j:Lr7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/j;->T()Lr7/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Li8/m;->f:Lr7/j;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

.method public final j0(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;)Lr7/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Li8/n;",
            "Lr7/j;",
            "[",
            "Lr7/j;",
            ")",
            "Lr7/j;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(Lr7/j;)Lr7/j;
    .locals 0

    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    return-object p0
.end method

.method public final p0(Lr7/k;)Lr7/j;
    .locals 0

    return-object p0
.end method

.method public final s0()Lr7/j;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[recursive type; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/k;->j:Lr7/j;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    return-object p0
.end method

.method public final v0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    return-object p0
.end method
