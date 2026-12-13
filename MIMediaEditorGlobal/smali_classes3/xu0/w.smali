.class public final Lxu0/w;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Ljava/lang/Void;",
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

    invoke-virtual {p0}, Lqt0/l;->o()Ljv0/q0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x32

    invoke-static {p0}, Lqt0/l;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
