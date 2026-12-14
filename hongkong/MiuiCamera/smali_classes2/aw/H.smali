.class public final Law/H;
.super Law/h;
.source "SourceFile"


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->O:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 1

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TemperatureFilterRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/h;->d(LPv/r;)V

    return-void
.end method
