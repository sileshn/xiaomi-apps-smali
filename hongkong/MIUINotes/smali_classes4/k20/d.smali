.class public final enum Lk20/d;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCaption"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 5

    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    sget-object v1, Lk20/b0;->i:Lk20/z;

    const/4 v2, 0x0

    const-string v3, "caption"

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_0
    invoke-virtual {p2, v2}, Lk20/b;->m(Z)V

    invoke-virtual {p2, v3}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_1
    invoke-virtual {p2, v3}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->c()V

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lk20/a0;->x:[Ljava/lang/String;

    invoke-static {v0, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v4, "table"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_5
    invoke-virtual {p2, v2}, Lk20/b;->m(Z)V

    invoke-virtual {p2, v3}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_6
    invoke-virtual {p2, v3}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->c()V

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk20/a0;->I:[Ljava/lang/String;

    invoke-static {v0, v1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_8
    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method
