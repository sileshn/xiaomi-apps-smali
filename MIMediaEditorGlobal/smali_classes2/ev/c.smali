.class public final synthetic Lev/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;
.implements Lkc/e;
.implements Lmiuix/appcompat/app/NumberPickerPanel$c;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "throwable"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lev/f;

    new-instance v0, Lkf/k;

    new-instance v1, Lkf/k$a;

    invoke-direct {v1, p1}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lkf/k;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-object p0
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lkc/t;

    invoke-virtual {p0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
