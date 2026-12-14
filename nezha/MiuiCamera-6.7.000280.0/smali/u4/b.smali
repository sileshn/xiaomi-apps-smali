.class public final Lu4/b;
.super LG3/i;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 0

    sget-boolean p0, LZf/d;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final q(Lt6/k;)V
    .locals 1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->Z:Lsa/p0;

    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method
