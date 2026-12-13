.class public final synthetic Lbw0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:I = -0x1

.field public static c:Ljava/lang/String; = ""


# direct methods
.method public static final a(Lbw0/v1;Lct0/q;Ljava/lang/Throwable;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbw0/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbw0/r;

    iget v1, v0, Lbw0/r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/r;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/r;

    invoke-direct {v0, p3}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p3, v0, Lbw0/r;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/r;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lbw0/r;->d:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lbw0/r;->d:Ljava/lang/Throwable;

    iput v3, v0, Lbw0/r;->f:I

    invoke-interface {p1, p0, p2, v0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "version"

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "PhotoPortraitRefocusUtils"

    if-eqz v3, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAttributeValue(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lbw0/u;->b:I

    const-string v3, "extraDepthMapXml : versionCode = "

    invoke-static {v2, v3, v4}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "productName"

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lbw0/u;->c:Ljava/lang/String;

    const-string v3, "extraDepthMapXml : productName = "

    invoke-static {v3, v2, v4}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final c(Lmg/b;Landroid/net/Uri;)Z
    .locals 12

    const-string v0, "exifInterface"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    sput v0, Lbw0/u;->b:I

    const-string v0, ""

    sput-object v0, Lbw0/u;->c:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lbw0/u;->a:Z

    sget-object v2, Lex/a;->a:Lex/a$a;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v4, "depthMapVersion"

    invoke-virtual {p0, v4}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x4

    if-lt v4, v6, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    const-string v6, "depthMotionPhoto"

    invoke-virtual {p0, v6}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lt v6, v3, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v1

    :goto_4
    const-string v7, "PhotoPortraitRefocusUtils"

    if-nez v4, :cond_a

    if-nez v6, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    :cond_5
    if-eqz v8, :cond_9

    invoke-static {v8}, Lsm/e;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_8

    :cond_6
    :try_start_0
    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_9

    :try_start_1
    invoke-static {p1}, Lsm/z;->c(Ljava/io/InputStream;)[B

    move-result-object v8

    const-string v9, "inputStreamToByteArray(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v9, Lcom/camera/heif/Heif;

    invoke-direct {v9, v8}, Lcom/camera/heif/Heif;-><init>([B)V

    invoke-virtual {v9}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    :goto_5
    move v5, v1

    goto :goto_6

    :cond_8
    const-string v9, "Bkma"

    invoke-virtual {v8, v9, v5}, Lcom/camera/heif/HeifImage;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/camera/heif/HeifMetadata;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v9, "Bkdp"

    invoke-virtual {v8, v9, v5}, Lcom/camera/heif/HeifImage;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/camera/heif/HeifMetadata;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_7

    move v5, v3

    goto :goto_6

    :catch_0
    move-exception v5

    :try_start_3
    const-string v8, "HeifUtils"

    const-string v9, "hasPortraitData error"

    invoke-static {v8, v9, v5}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catch_1
    move-exception p1

    goto :goto_7

    :catchall_0
    move-exception v5

    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_6
    invoke-static {p1, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_7
    const-string v5, "hasHeifPortraitAuxItems check failed"

    invoke-static {v7, v5, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_8
    move v5, v1

    :goto_9
    if-eqz v5, :cond_a

    move p1, v3

    goto :goto_a

    :cond_a
    move p1, v1

    :goto_a
    const-string v5, "ro.product.marketname"

    invoke-static {v5, v0}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_b

    :cond_b
    const-string v5, "ro.product.model"

    invoke-static {v5, v0}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    const-string v0, "XiaomiProduct"

    invoke-virtual {p0, v0}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    const-string v0, "Model"

    invoke-virtual {p0, v0}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    if-eqz v5, :cond_1b

    if-nez v0, :cond_d

    goto/16 :goto_15

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    move v8, v1

    move v9, v8

    :goto_d
    const/16 v10, 0x20

    if-gt v8, p0, :cond_13

    if-nez v9, :cond_e

    move v11, v8

    goto :goto_e

    :cond_e
    move v11, p0

    :goto_e
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v10}, Ldt0/l;->h(II)I

    move-result v11

    if-gtz v11, :cond_f

    move v11, v3

    goto :goto_f

    :cond_f
    move v11, v1

    :goto_f
    if-nez v9, :cond_11

    if-nez v11, :cond_10

    move v9, v3

    goto :goto_d

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    if-nez v11, :cond_12

    goto :goto_10

    :cond_12
    add-int/lit8 p0, p0, -0x1

    goto :goto_d

    :cond_13
    :goto_10
    add-int/2addr p0, v3

    invoke-virtual {v5, v8, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    move v8, v1

    move v9, v8

    :goto_11
    if-gt v8, p0, :cond_19

    if-nez v9, :cond_14

    move v11, v8

    goto :goto_12

    :cond_14
    move v11, p0

    :goto_12
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v10}, Ldt0/l;->h(II)I

    move-result v11

    if-gtz v11, :cond_15

    move v11, v3

    goto :goto_13

    :cond_15
    move v11, v1

    :goto_13
    if-nez v9, :cond_17

    if-nez v11, :cond_16

    move v9, v3

    goto :goto_11

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_17
    if-nez v11, :cond_18

    goto :goto_14

    :cond_18
    add-int/lit8 p0, p0, -0x1

    goto :goto_11

    :cond_19
    :goto_14
    add-int/2addr p0, v3

    invoke-virtual {v0, v8, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v8, "getDefault(...)"

    invoke-static {p0, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "toLowerCase(...)"

    invoke-static {p0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_16

    :cond_1b
    :goto_15
    move p0, v1

    :goto_16
    if-eqz v2, :cond_1d

    if-nez v4, :cond_1c

    if-nez v6, :cond_1c

    if-eqz p1, :cond_1d

    :cond_1c
    if-eqz p0, :cond_1d

    move v1, v3

    :cond_1d
    sput-boolean v1, Lbw0/u;->a:Z

    const-string v0, " ,supportDevice = "

    const-string v3, ", isSupportDepthMapVersion = "

    const-string v5, "extractIsPortrait : "

    invoke-static {v5, v1, v0, v2, v3}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportDepthMotionPhoto = "

    const-string v2, ", isHeicPortraitByAuxItem = "

    invoke-static {v0, v4, v1, v6, v2}, Lyi/b0;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", photoMatchDevice= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lbw0/u;->a:Z

    return p0
.end method

.method public static final d(Lmg/b;)Z
    .locals 8

    const/4 v0, -0x1

    sput v0, Lbw0/u;->b:I

    const-string v0, ""

    sput-object v0, Lbw0/u;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lbw0/u;->a:Z

    sget-object v1, Lex/a;->a:Lex/a$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v4, "algorithmComment"

    invoke-virtual {p0, v4}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "supportAlgorithm : portraitType = "

    const-string v6, "PhotoPortraitRefocusUtils"

    invoke-static {v5, v4, v6}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x5ecc82a6

    if-eq v5, v7, :cond_5

    const v7, -0x37a39122

    if-eq v5, v7, :cond_3

    const v1, 0x565044f3

    if-eq v5, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "megvii_portrait"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lex/a;->c()Z

    move-result v1

    goto :goto_2

    :cond_3
    const-string v5, "mi_portrait"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lex/a$a;->e:Z

    goto :goto_2

    :cond_5
    const-string v1, "megvii_single_portrait"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lex/a;->b()Z

    move-result v1

    goto :goto_2

    :cond_7
    :goto_1
    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lmg/b;->z()Ln3/n;

    move-result-object p0

    if-eqz p0, :cond_b

    :try_start_0
    const-string v4, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v5, "XMPMeta"

    invoke-virtual {p0, v4, v5}, Ln3/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Ljava/io/StringReader;

    invoke-direct {v5, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p0

    :goto_3
    if-eq p0, v2, :cond_b

    const/4 v5, 0x2

    if-ne p0, v5, :cond_a

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    const-string v5, "depthmap"

    invoke-static {p0, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v4}, Lbw0/u;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_a
    :goto_4
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_7
    sget-object p0, Lbw0/u;->c:Ljava/lang/String;

    sget v4, Lbw0/u;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "name = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , versionCode = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {p0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget p0, Lbw0/u;->b:I

    const/4 v4, 0x4

    if-lt p0, v4, :cond_c

    move p0, v2

    goto :goto_8

    :cond_c
    move p0, v0

    :goto_8
    if-eqz v3, :cond_d

    if-eqz v1, :cond_d

    if-eqz p0, :cond_d

    move v0, v2

    :cond_d
    sput-boolean v0, Lbw0/u;->a:Z

    const-string v2, " ,supportDevice = "

    const-string v4, ",supportAlgorithm = "

    const-string v5, "isPortraitRefocusSupport : "

    invoke-static {v5, v0, v2, v3, v4}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , supportVersionAndProduct = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lbw0/u;->a:Z

    return p0
.end method
