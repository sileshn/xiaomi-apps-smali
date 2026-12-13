.class public final Lnq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnq/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0}, Lnq/c;->b(Lnq/b;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lnq/b;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lnq/b$n;

    if-eqz v0, :cond_0

    const p0, 0x7f14075a

    return p0

    :cond_0
    instance-of v0, p0, Lnq/b$a;

    if-eqz v0, :cond_1

    const p0, 0x7f1400c2

    return p0

    :cond_1
    instance-of v0, p0, Lnq/b$v;

    if-eqz v0, :cond_2

    const p0, 0x7f140dc3

    return p0

    :cond_2
    instance-of v0, p0, Lnq/b$k;

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$p;->b:Lnq/b$p;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$q;->b:Lnq/b$q;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$o;->b:Lnq/b$o;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$x;->b:Lnq/b$x;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$f0;->b:Lnq/b$f0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$g0;->b:Lnq/b$g0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnq/b$u;->b:Lnq/b$u;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, Lnq/b$l;

    if-nez v0, :cond_16

    sget-object v0, Lnq/b$k0;->b:Lnq/b$k0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of v0, p0, Lnq/b$y;

    if-eqz v0, :cond_5

    const p0, 0x7f140dc0

    return p0

    :cond_5
    instance-of v0, p0, Lnq/b$d;

    if-eqz v0, :cond_6

    const p0, 0x7f140db7

    return p0

    :cond_6
    instance-of v0, p0, Lnq/b$h;

    const v1, 0x7f14091b

    if-eqz v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p0, Lnq/b$e;

    if-eqz v0, :cond_8

    const p0, 0x7f140db5

    return p0

    :cond_8
    instance-of v0, p0, Lnq/b$j;

    if-nez v0, :cond_15

    sget-object v0, Lnq/b$d0;->b:Lnq/b$d0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lnq/b$b0;->b:Lnq/b$b0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, p0, Lnq/b$w;

    if-eqz v0, :cond_a

    const p0, 0x7f140dc1

    return p0

    :cond_a
    instance-of v0, p0, Lnq/b$t;

    if-eqz v0, :cond_b

    const p0, 0x7f140dbd

    return p0

    :cond_b
    instance-of v0, p0, Lnq/b$s;

    if-eqz v0, :cond_c

    const p0, 0x7f140dbb

    return p0

    :cond_c
    instance-of v0, p0, Lnq/b$a0;

    if-eqz v0, :cond_d

    const p0, 0x7f140dc4

    return p0

    :cond_d
    instance-of v0, p0, Lnq/b$h0;

    if-nez v0, :cond_14

    sget-object v0, Lnq/b$i;->b:Lnq/b$i;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    instance-of v0, p0, Lnq/b$z;

    if-nez v0, :cond_13

    sget-object v0, Lnq/b$j0;->b:Lnq/b$j0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    instance-of v0, p0, Lnq/b$c0;

    if-eqz v0, :cond_10

    const p0, 0x7f140dc5

    return p0

    :cond_10
    instance-of v0, p0, Lnq/b$m;

    if-eqz v0, :cond_11

    const p0, 0x7f1405ac

    return p0

    :cond_11
    instance-of v0, p0, Lnq/b$f;

    if-nez v0, :cond_12

    sget-object v0, Lnq/b$g;->b:Lnq/b$g;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lnq/b$r;->b:Lnq/b$r;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_12
    const p0, 0x7f1408f0

    return p0

    :cond_13
    :goto_0
    return v1

    :cond_14
    :goto_1
    const p0, 0x7f140dbe

    return p0

    :cond_15
    :goto_2
    const p0, 0x7f140db6

    return p0

    :cond_16
    :goto_3
    const p0, 0x7f140dba

    return p0

    :cond_17
    :goto_4
    const p0, 0x7f140db9

    return p0
.end method
