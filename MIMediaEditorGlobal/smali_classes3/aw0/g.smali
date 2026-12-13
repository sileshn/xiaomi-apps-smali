.class public final synthetic Law0/g;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/q<",
        "Ljava/lang/Throwable;",
        "Law0/p<",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/i;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Law0/p;

    iget-object p1, p2, Law0/p;->a:Ljava/lang/Object;

    check-cast p3, Lrs0/i;

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Law0/e;

    iget-object p0, p0, Law0/e;->b:Lct0/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of p2, p1, Law0/p$b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, Lew0/s;->a(Lct0/l;Ljava/lang/Object;Lrs0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
