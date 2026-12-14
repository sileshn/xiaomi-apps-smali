.class public final Ljv0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljv0/z1;Z)Ljv0/r;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljv0/r;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0/r;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    instance-of v0, v0, Lkv0/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v0, v0, Ltt0/d1;

    if-nez v0, :cond_2

    instance-of v0, p0, Lkv0/h;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljv0/z0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p0, Ljv0/z0;

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v3, v0, Lwt0/q0;

    if-eqz v3, :cond_4

    check-cast v0, Lwt0/q0;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lwt0/q0;->l:Z

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v0, v0, Ltt0/d1;

    if-eqz v0, :cond_6

    invoke-static {p0}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    invoke-static {v1, v2, v2, v0}, Lkv0/a;->a(ZLkv0/e;Lkv0/f;I)Ljv0/g1;

    move-result-object v0

    invoke-static {p0}, Ljv0/b0;->d(Ljv0/h0;)Ljv0/q0;

    move-result-object v4

    sget-object v5, Ljv0/g1$b$b;->a:Ljv0/g1$b$b;

    invoke-static {v0, v4, v5}, Ljv0/c;->a(Ljv0/g1;Lmv0/f;Ljv0/g1$b;)Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, Ljv0/y;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljv0/y;

    iget-object v2, v0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    iget-object v0, v0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Ljv0/r;

    invoke-static {p0}, Ljv0/b0;->d(Ljv0/h0;)Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljv0/r;-><init>(Ljv0/q0;Z)V

    return-object v0

    :cond_8
    return-object v2
.end method
