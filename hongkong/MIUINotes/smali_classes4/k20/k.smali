.class public final enum Lk20/k;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTemplate"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 6

    iget v0, p1, Lk20/p0;->a:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    sget-object v1, Lk20/b0;->g:Lk20/x;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    sget-object v3, Lk20/b0;->d:Lk20/u;

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    const-string v5, "template"

    if-eq v0, v4, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_c

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    invoke-virtual {p2, v5}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2, v5}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->c()V

    invoke-virtual {p2}, Lk20/b;->G()V

    invoke-virtual {p2}, Lk20/b;->O()Z

    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    sget-object v0, Lk20/b0;->r:Lk20/k;

    if-eq p0, v0, :cond_1

    iget-object p0, p2, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget p0, p1, Lk20/p0;->a:I

    invoke-static {p0}, Lj9/u;->z(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    return v2

    :cond_4
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_5
    move-object p0, p1

    check-cast p0, Lk20/m0;

    invoke-virtual {p0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lk20/a0;->J:[Ljava/lang/String;

    invoke-static {p0, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    return v2

    :cond_6
    sget-object v0, Lk20/a0;->K:[Ljava/lang/String;

    invoke-static {p0, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lk20/b;->G()V

    sget-object p0, Lk20/b0;->i:Lk20/z;

    invoke-virtual {p2, p0}, Lk20/b;->K(Lk20/b0;)V

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_7
    const-string v0, "col"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lk20/b;->G()V

    sget-object p0, Lk20/b0;->l:Lk20/e;

    invoke-virtual {p2, p0}, Lk20/b;->K(Lk20/b0;)V

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_8
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lk20/b;->G()V

    sget-object p0, Lk20/b0;->m:Lk20/f;

    invoke-virtual {p2, p0}, Lk20/b;->K(Lk20/b0;)V

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_9
    const-string v0, "td"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Lk20/b;->G()V

    invoke-virtual {p2, v1}, Lk20/b;->K(Lk20/b0;)V

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_b
    :goto_1
    invoke-virtual {p2}, Lk20/b;->G()V

    sget-object p0, Lk20/b0;->n:Lk20/g;

    invoke-virtual {p2, p0}, Lk20/b;->K(Lk20/b0;)V

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_c
    invoke-virtual {v1, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    return v2
.end method
