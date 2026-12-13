.class public final Ljv0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/h0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    instance-of v0, p0, Llv0/i;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljv0/y;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0/y;

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    instance-of p0, p0, Llv0/i;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
