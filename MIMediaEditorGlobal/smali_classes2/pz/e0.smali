.class public final Lpz/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/z;


# virtual methods
.method public final a(Landroid/net/Uri;Lw60/g;)Lpz/z$a;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "legendInfo"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "TelephotoLivePhotoStub"

    const-string p1, "initAndClean: TODO \u4e8c\u671f\u5b9e\u73b0"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LivePhoto telephoto cloud: TODO phase 2"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {}, Lcz/q;->g()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    const-string v1, "TelephotoJpgStrategy"

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    const-string p0, "handleGainmap: copy gainmap to result"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "handleGainmap: skip, supportApi="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hasGainmap="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p1
.end method
