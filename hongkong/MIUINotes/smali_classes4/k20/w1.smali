.class public final enum Lk20/w1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 7

    invoke-virtual {p2}, Lk20/a;->q0()I

    invoke-virtual {p2}, Lk20/a;->h()V

    iget v0, p2, Lk20/a;->d:I

    iget v1, p2, Lk20/a;->e:I

    iget-object v2, p2, Lk20/a;->c:[C

    move v3, v0

    :goto_0
    const/16 v4, 0x22

    const/16 v5, 0x26

    if-ge v3, v1, :cond_0

    aget-char v6, v2, v3

    if-eqz v6, :cond_0

    if-eq v6, v5, :cond_0

    if-eq v6, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v3, p2, Lk20/a;->d:I

    if-le v3, v0, :cond_1

    iget-object v1, p2, Lk20/a;->c:[C

    iget-object v2, p2, Lk20/a;->a:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_2

    iget-object v1, p1, Lk20/r0;->j:Lk20/n0;

    iget-object v1, v1, Lk20/n0;->i:Lia/f;

    invoke-virtual {v1, v0}, Lia/f;->b0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lk20/r0;->j:Lk20/n0;

    iput-boolean v2, v0, Lk20/n0;->j:Z

    :goto_2
    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result v0

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_4

    const v2, 0xffff

    if-eq v1, v2, :cond_3

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lk20/n0;->g(IIC)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lk20/r0;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Lk20/n0;->h(II[I)V

    return-void

    :cond_5
    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p1

    invoke-virtual {p0, v0, p1, v5}, Lk20/n0;->g(IIC)V

    return-void

    :cond_6
    sget-object p0, Lk20/i3;->a0:Lk20/a2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    const p1, 0xfffd

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    invoke-virtual {p0, v0, p2, p1}, Lk20/n0;->g(IIC)V

    return-void
.end method
