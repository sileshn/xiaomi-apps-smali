.class public final synthetic Lgi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lkd/a$a;


# virtual methods
.method public a(Lkd/b;)V
    .locals 1

    invoke-interface {p1}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd/a;

    invoke-interface {p0}, Ltd/a;->a()V

    const-string p0, "FirebaseCrashlytics"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
