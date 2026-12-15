.class public final enum Lk20/q;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAfterFrameset"

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 2

    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "noframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lk20/b0;->d:Lk20/u;

    invoke-virtual {p0, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method
