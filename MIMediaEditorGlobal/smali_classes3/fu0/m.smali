.class public final Lfu0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lav0/c;


# virtual methods
.method public final a(Lju0/d;)Ltt0/e;
    .locals 0

    iget-object p0, p0, Lfu0/m;->a:Lav0/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lav0/c;->a(Lju0/d;)Ltt0/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "resolver"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
