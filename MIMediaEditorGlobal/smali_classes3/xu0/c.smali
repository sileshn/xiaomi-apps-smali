.class public final Lxu0/c;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqt0/o;->f:Lqt0/o;

    invoke-virtual {p0, p1}, Lqt0/l;->t(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
