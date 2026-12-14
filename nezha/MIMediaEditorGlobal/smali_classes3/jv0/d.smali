.class public final Ljv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/net/Uri;J)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Ljava/io/FileInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, La21/a;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-direct {v1, v2}, La21/a;-><init>(Ljava/nio/channels/FileChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/UdtaBox;->fourcc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, p2}, Lb21/f;->c(La21/a;Ljava/lang/String;J)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object p1

    check-cast p1, Lorg/jcodec/containers/mp4/boxes/UdtaBox;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, La21/a;->close()V

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v0

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, La21/a;->close()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    :cond_1
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {v0}, Ljv0/d;->b(Lorg/jcodec/containers/mp4/boxes/UdtaBox;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static b(Lorg/jcodec/containers/mp4/boxes/UdtaBox;)Z
    .locals 2

    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/MBouncedBox;->fourcc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lorg/jcodec/containers/mp4/boxes/MBouncedBox;

    invoke-static {p0, v1, v0}, Lorg/jcodec/containers/mp4/boxes/NodeBox;->findFirstPath(Lorg/jcodec/containers/mp4/boxes/NodeBox;Ljava/lang/Class;[Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MBouncedBox;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MBouncedBox;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MBouncedBox;->getData()[B

    move-result-object p0

    const-string v0, "bounced"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lmv0/l;Lmv0/f;Lmv0/f;)Z
    .locals 7

    invoke-interface {p0, p1}, Lmv0/l;->l(Lmv0/e;)I

    move-result v0

    invoke-interface {p0, p2}, Lmv0/l;->l(Lmv0/e;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v0

    invoke-interface {p0, p2}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Lmv0/l;->B(Lmv0/f;)Z

    move-result v0

    invoke-interface {p0, p2}, Lmv0/l;->B(Lmv0/f;)Z

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-interface {p0, p1}, Lmv0/l;->i(Lmv0/f;)Ljv0/h1;

    move-result-object v0

    invoke-interface {p0, p2}, Lmv0/l;->i(Lmv0/f;)Ljv0/h1;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmv0/l;->O(Lmv0/j;Lmv0/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0, p1, p2}, Lmv0/m;->z(Lmv0/f;Lmv0/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lmv0/l;->l(Lmv0/e;)I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, p1, v1}, Lmv0/l;->n(Lmv0/e;I)Lmv0/i;

    move-result-object v3

    invoke-interface {p0, p2, v1}, Lmv0/l;->n(Lmv0/e;I)Lmv0/i;

    move-result-object v4

    invoke-interface {p0, v3}, Lmv0/l;->s(Lmv0/i;)Z

    move-result v5

    invoke-interface {p0, v4}, Lmv0/l;->s(Lmv0/i;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, v3}, Lmv0/l;->s(Lmv0/i;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p0, v3}, Lmv0/l;->I(Lmv0/i;)Lmv0/o;

    move-result-object v5

    invoke-interface {p0, v4}, Lmv0/l;->I(Lmv0/i;)Lmv0/o;

    move-result-object v6

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v3}, Lmv0/l;->G(Lmv0/i;)Ljv0/z1;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, v4}, Lmv0/l;->G(Lmv0/i;)Ljv0/z1;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0, v3, v4}, Ljv0/d;->d(Lmv0/l;Lmv0/e;Lmv0/e;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v2
.end method

.method public static d(Lmv0/l;Lmv0/e;Lmv0/e;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lmv0/l;->H(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    invoke-interface {p0, p2}, Lmv0/l;->H(Lmv0/e;)Ljv0/q0;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v1}, Ljv0/d;->c(Lmv0/l;Lmv0/f;Lmv0/f;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Lmv0/l;->o0(Lmv0/e;)Ljv0/y;

    move-result-object p1

    invoke-interface {p0, p2}, Lmv0/l;->o0(Lmv0/e;)Ljv0/y;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Lmv0/l;->L(Ljv0/y;)Ljv0/q0;

    move-result-object v0

    invoke-interface {p0, p2}, Lmv0/l;->L(Ljv0/y;)Ljv0/q0;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljv0/d;->c(Lmv0/l;Lmv0/f;Lmv0/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, Lmv0/l;->J(Ljv0/y;)Ljv0/q0;

    move-result-object p1

    invoke-interface {p0, p2}, Lmv0/l;->J(Ljv0/y;)Ljv0/q0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljv0/d;->c(Lmv0/l;Lmv0/f;Lmv0/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
