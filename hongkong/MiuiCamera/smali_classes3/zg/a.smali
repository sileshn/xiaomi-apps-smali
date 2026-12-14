.class public final Lzg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/v;


# virtual methods
.method public final a(LFA/g;)LAA/F;
    .locals 2

    iget-object p0, p1, LFA/g;->e:LAA/A;

    invoke-virtual {p1, p0}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object p0

    invoke-virtual {p0}, LAA/F;->j()LAA/F$a;

    move-result-object p0

    iget-object p1, p0, LAA/F$a;->f:LAA/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Cache-Control"

    invoke-static {v0}, LAA/t$b;->a(Ljava/lang/String;)V

    const-string/jumbo v1, "public, max-age=2147483647"

    invoke-static {v1, v0}, LAA/t$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LAA/t$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LAA/t$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LAA/F$a;->f:LAA/t$a;

    const-string v0, "Pragma"

    invoke-virtual {p1, v0}, LAA/t$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LAA/F$a;->a()LAA/F;

    move-result-object p0

    return-object p0
.end method
