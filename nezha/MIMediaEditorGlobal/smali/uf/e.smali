.class public final synthetic Luf/e;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Luf/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {p1, v0, v1}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported content_url scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v2, Ldt0/c0;

    invoke-direct {v2}, Ldt0/c0;-><init>()V

    sget-object v3, Lkf/c;->b:Lua/c0;

    sget-object v3, Lkf/c;->b:Lua/c0;

    invoke-virtual {p0, v1}, Luf/d;->a(Z)Lxf/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lxf/a;->a(Ljava/lang/String;)Lev/f;

    move-result-object p1

    const/4 v1, 0x1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Lev/f;->d(IJ)V

    new-instance v1, Luf/i;

    invoke-direct {v1, v0}, Luf/i;-><init>(Ldt0/c0;)V

    new-instance v3, Luf/b;

    invoke-direct {v3, v1}, Luf/b;-><init>(Luf/i;)V

    new-instance v1, Luf/c;

    invoke-direct {v1, v2, p0}, Luf/c;-><init>(Ldt0/c0;Luf/d;)V

    invoke-virtual {p1, v3, v1}, Lev/f;->a(Lsr0/d;Lsr0/d;)V

    iget-object p0, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_4

    iget-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lb11/f0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "content_url response is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    throw p0
.end method
