.class public final synthetic Lep/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic a:Lep/o;


# direct methods
.method public synthetic constructor <init>(Lep/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/m;->a:Lep/o;

    return-void
.end method


# virtual methods
.method public final a(LM6/g;)LN6/a;
    .locals 8

    iget-object p0, p0, Lep/m;->a:Lep/o;

    check-cast p1, Lhp/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/c;

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v2, v0, Lkp/c;->d:Z

    sget-object v3, Lhp/a$e;->b:Lhp/a$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lhp/b$b;

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v4

    :goto_1
    const/4 v2, 0x0

    const-string v5, ", reason="

    const-string v6, "CaptureModeViewModel"

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setupIntentGuards: block mode intent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v1, Lhp/b$e;->a:Lhp/b$e;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, Lhp/b$h;

    if-nez v1, :cond_3

    instance-of v1, p1, Lhp/b$g;

    if-nez v1, :cond_3

    sget-object v1, Lhp/b$c;->a:Lhp/b$c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_3
    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v7, v0, Lkp/c;->d:Z

    if-nez v1, :cond_5

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lhp/b$g;

    if-eqz v1, :cond_6

    sget-object v3, Lhp/a$d;->b:Lhp/a$d;

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_4

    :goto_2
    if-eqz v3, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setupIntentGuards: block external shot intent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object p1, p0, LHi/B;->a0:Lky/b0;

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LHi/u0$a;->a:LHi/u0$a;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, LN6/a$b;->a:LN6/a$b;

    return-object p0

    :cond_8
    invoke-static {}, Lu7/K;->r()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, LN6/a$a;->a:LN6/a$a;

    return-object p0

    :cond_9
    iget-object p1, v0, Lkp/c;->b:Lkp/e;

    sget-object v1, Lkp/e$a;->a:Lkp/e$a;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lhp/a$a;->b:Lhp/a$a;

    return-object p0

    :cond_a
    iget-object p1, v0, Lkp/c;->b:Lkp/e;

    sget-object v1, Lkp/e$c;->a:Lkp/e$c;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, Lhp/a$g;->b:Lhp/a$g;

    return-object p0

    :cond_b
    iget-object p1, p0, Lep/o;->r0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp/d;

    iget-boolean p1, p1, Ldp/d;->d:Z

    if-eqz p1, :cond_c

    sget-object p0, Lhp/a$h;->b:Lhp/a$h;

    return-object p0

    :cond_c
    iget-object p1, v0, Lkp/c;->c:Lkp/d;

    sget-object v0, Lkp/d$b;->a:Lkp/d$b;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lhp/a$f;->b:Lhp/a$f;

    return-object p0

    :cond_d
    invoke-virtual {p0}, LHi/B;->z()Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LHi/q0;->a:LHi/q0;

    if-eq p1, v0, :cond_e

    sget-object p0, Lhp/a$c;->b:Lhp/a$c;

    return-object p0

    :cond_e
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    if-nez p0, :cond_f

    sget-object p0, Lhp/a$b;->b:Lhp/a$b;

    return-object p0

    :cond_f
    return-object v4
.end method
