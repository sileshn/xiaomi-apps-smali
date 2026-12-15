.class public final Ll20/v;
.super Ll20/x;
.source "SourceFile"


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    invoke-virtual {p0}, Ll20/m;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s + "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
