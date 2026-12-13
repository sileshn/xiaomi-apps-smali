.class public final La5/h;
.super Lz5/f;
.source "SourceFile"


# virtual methods
.method public final b(Landroidx/recyclerview/widget/i0;Ljava/util/List;)Z
    .locals 1

    sget-object v0, La5/i;->q:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lz5/f;->b(Landroidx/recyclerview/widget/i0;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
