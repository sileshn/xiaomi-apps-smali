.class public final enum Lk20/t;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeHead"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 4

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    const-string v2, "head"

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    move-result-object p0

    iput-object p0, p2, Lk20/b;->o:Lj20/i;

    sget-object p0, Lk20/b0;->d:Lk20/u;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lk20/a0;->e:[Ljava/lang/String;

    invoke-static {v0, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_6
    invoke-virtual {p2, v2}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
