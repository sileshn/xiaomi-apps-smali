.class public final synthetic Loz/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemBlock"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Legend."

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".meta"

    invoke-static {p1, p0, v0}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "SHA_Start"

    invoke-static {p2, p0, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
