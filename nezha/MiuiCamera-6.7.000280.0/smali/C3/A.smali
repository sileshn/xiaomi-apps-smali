.class public final LC3/A;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "DepthExpandFeature"

    return-object p0
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const-string p1, "[DepthExpandFeature]initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xe8

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configDepthExpand: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    const-string p0, "expand"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/z;

    invoke-direct {v1, p0}, LC3/z;-><init>(Z)V

    new-instance v2, LB6/N0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LB6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/n;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/n;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "depth_fusion"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "shallow_depth"

    :goto_0
    const-string p1, "icon"

    const-string v0, "attr_extended_depth"

    const-string v1, "click"

    invoke-static {v0, p0, v1, p1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[DepthExpandFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[DepthExpandFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method
