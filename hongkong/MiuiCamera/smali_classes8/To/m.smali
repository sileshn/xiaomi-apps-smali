.class public final synthetic LTo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/c;


# instance fields
.field public final synthetic a:LTo/n;


# direct methods
.method public synthetic constructor <init>(LTo/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTo/m;->a:LTo/n;

    return-void
.end method


# virtual methods
.method public final a(LK6/f;)LL6/a;
    .locals 8

    iget-object p0, p0, LTo/m;->a:LTo/n;

    check-cast p1, LWo/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZo/c;

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v2, v0, LZo/c;->d:Z

    sget-object v3, LWo/a$e;->b:LWo/a$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, LWo/b$b;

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
    sget-object v1, LWo/b$e;->a:LWo/b$e;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, LWo/b$h;

    if-nez v1, :cond_3

    instance-of v1, p1, LWo/b$g;

    if-nez v1, :cond_3

    sget-object v1, LWo/b$c;->a:LWo/b$c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_3
    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v7, v0, LZo/c;->d:Z

    if-nez v1, :cond_5

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    instance-of v1, p1, LWo/b$g;

    if-eqz v1, :cond_6

    sget-object v3, LWo/a$d;->b:LWo/a$d;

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
    iget-object p1, p0, Lwi/l;->Z:LZx/a0;

    iget-object p1, p1, LZx/a0;->a:LZx/Y;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lwi/Z$a;->a:Lwi/Z$a;

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, LL6/a$b;->a:LL6/a$b;

    return-object p0

    :cond_8
    invoke-static {}, Ls7/P;->r()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, LL6/a$a;->a:LL6/a$a;

    return-object p0

    :cond_9
    iget-object p1, v0, LZo/c;->b:LZo/e;

    sget-object v1, LZo/e$a;->a:LZo/e$a;

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, LWo/a$a;->b:LWo/a$a;

    return-object p0

    :cond_a
    iget-object p1, v0, LZo/c;->b:LZo/e;

    sget-object v1, LZo/e$c;->a:LZo/e$c;

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, LWo/a$g;->b:LWo/a$g;

    return-object p0

    :cond_b
    iget-object p1, p0, LTo/n;->q0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSo/d;

    iget-boolean p1, p1, LSo/d;->d:Z

    if-eqz p1, :cond_c

    sget-object p0, LWo/a$h;->b:LWo/a$h;

    return-object p0

    :cond_c
    iget-object p1, v0, LZo/c;->c:LZo/d;

    sget-object v0, LZo/d$b;->a:LZo/d$b;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, LWo/a$f;->b:LWo/a$f;

    return-object p0

    :cond_d
    iget-object p1, p0, Lwi/l;->M:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwi/V;->a:Lwi/V;

    if-eq p1, v0, :cond_e

    sget-object p0, LWo/a$c;->b:LWo/a$c;

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    if-nez p0, :cond_f

    sget-object p0, LWo/a$b;->b:LWo/a$b;

    return-object p0

    :cond_f
    return-object v4
.end method
