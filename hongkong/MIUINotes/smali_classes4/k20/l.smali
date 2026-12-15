.class public final enum Lk20/l;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterBody"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 4

    const-string v0, "html"

    invoke-virtual {p2, v0}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v1

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v2

    sget-object v3, Lk20/b0;->g:Lk20/x;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1, v1}, Lk20/b;->u(Lk20/h0;Lj20/i;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lk20/m0;

    invoke-virtual {v1}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lk20/l0;

    invoke-virtual {v1}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lk20/b0;->C:Lk20/p;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const-string p0, "body"

    invoke-virtual {p2, p0}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p2, Lk20/b;->e:Ljava/util/ArrayList;

    iget-object v0, p2, Lk20/b;->d:Lj20/g;

    invoke-virtual {v0}, Lj20/g;->K()Lj20/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v3, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
