.class public final LA9/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/T;
.implements Lr2/h;


# direct methods
.method public static c(I)Z
    .locals 1

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->S()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->G2()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->i()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->D()I

    move-result p0

    if-ne p0, v0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)Z
    .locals 3

    invoke-static {p0}, LA9/S;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu9/m0;->h:Lu9/m0$q;

    invoke-virtual {v0}, LE1/p;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const-class v0, Lq7/w;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/w;

    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v2, Lz2/h0;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/h0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "8"

    invoke-static {p0, v0, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public static f([B)[B
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [B

    :try_start_0
    invoke-static {}, LA9/S;->i()Ljava/security/PublicKey;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v3, "RSA/ECB/PKCS1Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v2, p0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v0

    move v7, v6

    :goto_0
    sub-int v8, v2, v6

    if-lez v8, :cond_2

    const/16 v9, 0x75

    if-le v8, v9, :cond_1

    invoke-virtual {v3, p0, v6, v9}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v6

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p0, v6, v8}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v6

    :goto_1
    array-length v8, v6

    invoke-virtual {v5, v6, v0, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v7, v4

    mul-int/lit8 v6, v7, 0x75

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "encryptByPublicKey: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RsaUtil"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final g(Lzx/c;I)LCx/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lzx/c;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lzx/c;->a(I)Z

    move-result p0

    invoke-static {v0, p0}, LCx/b;->e(Ljava/lang/String;Z)LCx/b;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lzx/c;I)LCx/f;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCx/f;->f(Ljava/lang/String;)LCx/f;

    move-result-object p0

    return-object p0
.end method

.method public static i()Ljava/security/PublicKey;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    const-string v2, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDI9k5fmdE2SlFjyaRSkr3wh93Q\nXwL/5Lpc9Xll9NPtOXliyu0x4ZgmWeLv9IWXRV2Bkh3Rce2YkVZZ8hgJT9SKfhnL\nVHINpNwP4abHpIusZCTE387nN+nNYjzdkqXPKo6KPDxKdQadp+PqFKjdjPkIL2xV\n6jhxOpf6TQsCAWfBuwIDAQAB"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPublicKey: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RsaUtil"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final j(Landroid/view/View;Landroidx/lifecycle/z;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LH0/a;->view_tree_lifecycle_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final k(Landroid/view/View;Le/y;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Le/z;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    return p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_7

    const v2, 0x17005f

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "6"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/e;->cv_lens_bubble:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/e;->cinematic_flare_oval:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/e;->cv_lens_soft_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Ltj/e;->cv_lens_cat_eyes:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget p0, Ltj/e;->cv_lens_rotary_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Ltj/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    sget p0, Ltj/e;->cv_lens_standard:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return-object p0

    :cond_b
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const-string v2, "3"

    const-string v3, "1000"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v5

    :goto_0
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x33

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    const/16 v8, 0x37

    if-eq v7, v8, :cond_1

    if-eq v7, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v5, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v7, "7"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_legendary_35mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_humanities:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Ltj/e;->legend_35_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Ltj/b;->ic_legendary_35mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_legendary_75mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_portrait:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Ltj/e;->legend_75_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Ltj/b;->ic_legendary_75mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v5

    :goto_2
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x30

    if-eq v7, v8, :cond_d

    if-eq v7, v1, :cond_c

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v7, "6"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_bubble_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Ltj/e;->beauty_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v7, "5"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_wide_screen:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cinematic_flare_oval:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    const-string v7, "4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_swirly_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_rotary_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Ltj/b;->ic_cv_lens_four_none:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Ltj/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Ltj/e;->cv_lens_standard:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_10
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
