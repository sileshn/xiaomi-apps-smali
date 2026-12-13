.class public final Lcu0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnh/a;)Ltt0/q;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcu0/v;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/q;

    if-nez v0, :cond_0

    invoke-static {p0}, Ltt0/p;->g(Lnh/a;)Ltt0/q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
