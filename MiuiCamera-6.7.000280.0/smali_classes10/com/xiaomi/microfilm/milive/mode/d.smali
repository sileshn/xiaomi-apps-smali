.class public final Lcom/xiaomi/microfilm/milive/mode/d;
.super LG3/b;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb7

    return p0
.end method

.method public final n(Lt6/k;Z)Z
    .locals 0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->p1(Lu9/e;)Z

    move-result p0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "MiLiveModuleDevice"

    return-object p0
.end method
