.class public final Lew0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# direct methods
.method public static final a(Lct0/l;Ljava/lang/Object;Lrs0/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lew0/s;->b(Lct0/l;Ljava/lang/Object;Lew0/h0;)Lew0/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lyv0/d0;->a(Ljava/lang/Throwable;Lrs0/i;)V

    :cond_0
    return-void
.end method

.method public static final b(Lct0/l;Ljava/lang/Object;Lew0/h0;)Lew0/h0;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    new-instance p2, Lew0/h0;

    const-string v0, "Exception in undelivered element handler for "

    invoke-static {p1, v0}, Lt/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
