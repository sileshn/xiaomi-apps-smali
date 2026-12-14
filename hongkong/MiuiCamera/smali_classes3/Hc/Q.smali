.class public final synthetic LHc/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g$a;
.implements LU0/k$g;
.implements Li5/d$b;
.implements Lcom/xiaomi/continuity/netbus/c$a;


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    sget-object p0, Lur/f;->t:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onDeviceFound: onError "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 3

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lwe/t;->b:Lwe/t$b;

    sget-object v1, Lwe/K;->e:Lwe/K;

    goto :goto_0

    :cond_0
    sget-object v2, Lic/K;->X:LC5/J;

    invoke-static {v2, v1}, Lfd/a;->a(Lic/g$a;Ljava/util/ArrayList;)Lwe/K;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LHc/S;

    new-array p0, p0, [Lic/K;

    invoke-virtual {v1, p0}, Lwe/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lic/K;

    invoke-direct {v0, p1, p0}, LHc/S;-><init>(Ljava/lang/String;[Lic/K;)V

    return-object v0
.end method

.method public d(I)Li5/a;
    .locals 3

    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p1, LB2/e1;->u:I

    invoke-virtual {p1, v0}, LB2/e1;->D(I)I

    move-result p1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/o;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/V2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lea/V2;-><init>(IILi5/a$a;)V

    new-instance p1, LB3/Y;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0
.end method

.method public e(LU0/k$f;LU0/k;Z)V
    .locals 0

    invoke-interface {p1, p2}, LU0/k$f;->h(LU0/k;)V

    return-void
.end method
