.class public final LC3/W0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "ZoomFeature"

    return-object p0
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const-string p1, "[ZoomFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x303

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 0

    const-string p1, "[ZoomFeature]process"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[ZoomFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[ZoomFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method
