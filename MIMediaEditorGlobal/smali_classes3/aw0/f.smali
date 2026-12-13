.class public final synthetic Law0/f;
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
        "Ljava/lang/Object;",
        "Lrs0/i;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrs0/i;

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Law0/e;

    iget-object p0, p0, Law0/e;->b:Lct0/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, Lew0/s;->a(Lct0/l;Ljava/lang/Object;Lrs0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
