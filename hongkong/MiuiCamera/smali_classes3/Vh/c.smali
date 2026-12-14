.class public final LVh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/v;


# virtual methods
.method public final a(LFA/g;)LAA/F;
    .locals 4

    iget-object p0, p1, LFA/g;->e:LAA/A;

    iget-object v0, p0, LAA/A;->d:LAA/E;

    if-eqz v0, :cond_1

    iget-object v1, p0, LAA/A;->c:LAA/t;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAA/A;->a()LAA/A$a;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LVh/b;

    invoke-direct {v2, v0}, LVh/b;-><init>(LAA/E;)V

    iget-object p0, p0, LAA/A;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, LAA/A$a;->e(Ljava/lang/String;LAA/E;)V

    invoke-virtual {v1}, LAA/A$a;->b()LAA/A;

    move-result-object p0

    invoke-virtual {p1, p0}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object p0

    return-object p0
.end method
