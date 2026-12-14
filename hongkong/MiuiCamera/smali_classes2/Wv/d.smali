.class public final LWv/d;
.super LPv/v;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LPv/v;->c:LPv/v$a;

    iget-object v1, v0, LPv/v$a;->c:LQv/b;

    invoke-virtual {v1}, LQv/b;->a()I

    move-result v1

    iget-object v0, v0, LPv/v$a;->d:LQv/b;

    invoke-virtual {v0}, LQv/b;->a()I

    move-result v0

    invoke-virtual {p0}, LPv/v;->b()I

    move-result v2

    invoke-virtual {p0}, LPv/v;->a()I

    move-result p0

    const-string v3, "RenderParams: fboIn("

    const-string v4, ") fboOut("

    const-string v5, ") width("

    invoke-static {v1, v0, v3, v4, v5}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") height("

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lcom/android/camera/features/mode/cinematic/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
