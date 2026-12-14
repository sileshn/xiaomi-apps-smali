.class public final Leq0/m;
.super Leq0/n;
.source "SourceFile"


# virtual methods
.method public final b(Lorg/json/JSONObject;Lcp0/r0;)V
    .locals 3

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Leq0/n;->b(Lorg/json/JSONObject;Lcp0/r0;)V

    iget-object p1, p0, Leq0/n;->p:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "="

    invoke-static {p1, v2, v0, v0, v1}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcp0/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leq0/n;->p:Ljava/lang/String;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leq0/n;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "WmSimpleTextView"

    return-object p0
.end method
