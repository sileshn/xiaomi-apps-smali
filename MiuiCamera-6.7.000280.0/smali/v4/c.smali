.class public final Lv4/c;
.super LG3/a;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xbf

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/E;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/E;

    const/16 p1, 0xbf

    invoke-virtual {p0, p1}, Lz2/f;->l(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->h0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x800a

    return p0

    :cond_0
    const p0, 0x9300

    return p0
.end method
