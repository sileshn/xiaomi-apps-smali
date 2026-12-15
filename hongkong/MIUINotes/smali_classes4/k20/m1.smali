.class public final enum Lk20/m1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscaped"

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 9

    const/4 v0, 0x3

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_6

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_5

    const v2, 0xffff

    if-eq v1, v2, :cond_4

    const/4 p0, 0x0

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    invoke-virtual {p2}, Lk20/a;->h()V

    iget v2, p2, Lk20/a;->d:I

    iget v3, p2, Lk20/a;->e:I

    iget-object v4, p2, Lk20/a;->c:[C

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    aget-char v6, v4, v5

    move v7, p0

    :goto_1
    if-ge v7, v0, :cond_1

    aget-char v8, v1, v7

    if-ne v6, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iput v5, p2, Lk20/a;->d:I

    if-le v5, v2, :cond_3

    iget-object p0, p2, Lk20/a;->c:[C

    iget-object p2, p2, Lk20/a;->a:[Ljava/lang/String;

    sub-int/2addr v5, v2

    invoke-static {p0, p2, v2, v5}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    const-string p0, ""

    :goto_3
    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->R:Lk20/q1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_6
    invoke-virtual {p1, v1}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->P:Lk20/o1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p2}, Lk20/a;->e()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    return-void

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
