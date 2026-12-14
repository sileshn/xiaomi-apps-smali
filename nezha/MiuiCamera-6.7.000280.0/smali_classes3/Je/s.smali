.class public final synthetic LJe/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;
.implements Lze/d;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lnc/f;

    check-cast p1, Ljd/b;

    invoke-direct {p0, p1}, Lnc/f;-><init>(Ljd/b;)V

    return-object p0
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LIe/s;

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
