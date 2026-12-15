.class public final enum Lk20/d3;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CdataSection"

    const/16 v1, 0x43

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 5

    const-string p0, "]]>"

    invoke-virtual {p2, p0}, Lk20/a;->p0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p2, Lk20/a;->c:[C

    iget-object v2, p2, Lk20/a;->a:[Ljava/lang/String;

    iget v3, p2, Lk20/a;->d:I

    invoke-static {v1, v2, v3, v0}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lk20/a;->d:I

    add-int/2addr v2, v0

    iput v2, p2, Lk20/a;->d:I

    goto :goto_0

    :cond_0
    iget v0, p2, Lk20/a;->e:I

    iget v1, p2, Lk20/a;->d:I

    sub-int v2, v0, v1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    invoke-virtual {p2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x2

    iget-object v2, p2, Lk20/a;->c:[C

    iget-object v3, p2, Lk20/a;->a:[Ljava/lang/String;

    sub-int v4, v0, v1

    invoke-static {v2, v3, v1, v4}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput v0, p2, Lk20/a;->d:I

    :goto_0
    iget-object v0, p1, Lk20/r0;->f:Lia/f;

    invoke-virtual {v0, v1}, Lia/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lk20/a;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance p0, Lk20/g0;

    iget-object p2, p1, Lk20/r0;->f:Lia/f;

    invoke-virtual {p2}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lk20/h0;-><init>()V

    iget-object v0, p0, Lk20/h0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    iput-object p2, v0, Lia/f;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lk20/r0;->h(Lk20/p0;)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
