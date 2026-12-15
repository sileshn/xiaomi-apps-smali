.class public final enum Lk20/s;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeHtml"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 5

    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    sget-object v2, Lk20/b0;->c:Lk20/t;

    const-string v3, "html"

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lk20/a0;->e:[Ljava/lang/String;

    invoke-static {v0, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v3}, Lk20/b;->J(Ljava/lang/String;)V

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_5
    invoke-virtual {p2, v3}, Lk20/b;->J(Ljava/lang/String;)V

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
