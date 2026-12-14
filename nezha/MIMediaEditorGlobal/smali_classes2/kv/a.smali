.class public final Lkv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 3

    iget-object p0, p1, Lg11/g;->e:Lb11/z;

    iget-object v0, p0, Lb11/z;->e:Ljava/util/Map;

    const-class v1, Lb11/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb11/z;->a()Lb11/z$a;

    move-result-object p0

    invoke-virtual {v0}, Lb11/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Cache-Control"

    if-nez v1, :cond_0

    iget-object v0, p0, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {v0, v2}, Lb11/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p0

    return-object p0
.end method
