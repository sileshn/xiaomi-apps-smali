.class public final synthetic Lep/l;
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

    iput-object p1, p0, Lep/l;->a:Lep/o;

    return-void
.end method


# virtual methods
.method public final a(LM6/g;)LN6/a;
    .locals 3

    check-cast p1, LHi/k0;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lep/l;->a:Lep/o;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/c;

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget-boolean v1, v0, Lkp/c;->d:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, LHi/k0$a;

    if-nez p0, :cond_2

    instance-of p0, p1, LHi/k0$b;

    if-nez p0, :cond_2

    instance-of p0, p1, LHi/k0$j;

    if-nez p0, :cond_2

    instance-of p0, p1, LHi/k0$h;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lhp/a$e;->b:Lhp/a$e;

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
    instance-of p0, p1, LHi/k0$a;

    if-eqz p0, :cond_4

    sget-object p0, Lkp/e$d;->a:Lkp/e$d;

    iget-object p1, v0, Lkp/c;->b:Lkp/e;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lhp/a$i;->b:Lhp/a$i;

    return-object p0

    :cond_4
    return-object v2
.end method
