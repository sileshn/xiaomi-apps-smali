.class public final synthetic LTo/l;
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

    iput-object p1, p0, LTo/l;->a:LTo/n;

    return-void
.end method


# virtual methods
.method public final a(LK6/f;)LL6/a;
    .locals 3

    check-cast p1, Lwi/P;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTo/l;->a:LTo/n;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZo/c;

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v1, v0, LZo/c;->d:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lwi/P$a;

    if-nez p0, :cond_2

    instance-of p0, p1, Lwi/P$b;

    if-nez p0, :cond_2

    instance-of p0, p1, Lwi/P$j;

    if-nez p0, :cond_2

    instance-of p0, p1, Lwi/P$h;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, LWo/a$e;->b:LWo/a$e;

    :goto_2
    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setupIntentGuards: block main intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", reason="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModeViewModel"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lwi/P$a;

    if-eqz p0, :cond_4

    sget-object p0, LZo/e$d;->a:LZo/e$d;

    iget-object p1, v0, LZo/c;->b:LZo/e;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LWo/a$i;->b:LWo/a$i;

    return-object p0

    :cond_4
    return-object v2
.end method
