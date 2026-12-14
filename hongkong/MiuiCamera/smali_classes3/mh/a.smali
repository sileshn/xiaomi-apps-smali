.class public final Lmh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/v;


# virtual methods
.method public final a(LFA/g;)LAA/F;
    .locals 3

    iget-object p0, p1, LFA/g;->e:LAA/A;

    iget-object v0, p0, LAA/A;->e:Ljava/util/Map;

    const-class v1, LAA/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAA/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LAA/A;->a()LAA/A$a;

    move-result-object p0

    invoke-virtual {v0}, LAA/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Cache-Control"

    if-nez v1, :cond_0

    iget-object v0, p0, LAA/A$a;->c:LAA/t$a;

    invoke-virtual {v0, v2}, LAA/t$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LAA/A$a;->b()LAA/A;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object p0

    return-object p0
.end method
