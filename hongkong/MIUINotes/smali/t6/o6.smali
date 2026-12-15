.class public abstract Lt6/o6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 2

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p1

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p2}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string p2, "AES/CTR/NoPadding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    invoke-virtual {p2, p0, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    const/16 p2, -0x258

    invoke-direct {p1, p2, p0}, Lop/a;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 3

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p1

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "AES/GCM/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p2}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p1, p0, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p1

    :cond_0
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {p2}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p2

    const/16 v2, 0x80

    invoke-direct {v1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p1, p0, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    const/16 p2, -0x258

    invoke-direct {p1, p2, p0}, Lop/a;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public static c(Lpp/h;I)Ljavax/crypto/Cipher;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lpp/h;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lpp/h;->c:Ljava/lang/String;

    :try_start_1
    iget-object v2, p0, Lpp/h;->b:Ljava/lang/String;

    iget-wide v3, p0, Lpp/h;->d:J

    invoke-static {v3, v4, v0, v2, v1}, Lqp/b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p0}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object p0

    const-string v2, "AES"

    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, p1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p0

    :cond_0
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {v1}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v3, 0x80

    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p0, p1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lop/a;

    const/16 v0, -0x258

    invoke-direct {p1, v0, p0}, Lop/a;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public static d(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lx3/d;La50/d;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lx3/d;->a(La50/d;)V

    iget-object p0, p1, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Object;Ltt/n;Lqt/c;)Z
    .locals 2

    sget-object v0, Lut/c;->a:Lut/c;

    instance-of v1, p0, Ltt/p;

    if-eqz v1, :cond_2

    check-cast p0, Ltt/p;

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null CompletableSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-interface {p2, v0}, Lqt/c;->a(Lrt/b;)V

    invoke-interface {p2}, Lqt/c;->onComplete()V

    return v1

    :cond_1
    check-cast p0, Lqt/b;

    invoke-virtual {p0, p2}, Lqt/b;->b(Lqt/c;)V

    return v1

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lqt/c;->a(Lrt/b;)V

    invoke-interface {p2, p0}, Lqt/c;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/Object;Ltt/n;Lqt/s;)Z
    .locals 1

    instance-of v0, p0, Ltt/p;

    if-eqz v0, :cond_2

    check-cast p0, Ltt/p;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null MaybeSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p2}, Lut/c;->a(Lqt/s;)V

    return v0

    :cond_1
    new-instance p1, Lbu/a;

    invoke-direct {p1, p2}, Lyt/g;-><init>(Lqt/s;)V

    check-cast p0, Lqt/h;

    invoke-virtual {p0, p1}, Lqt/h;->b(Lqt/i;)V

    return v0

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/Object;Ltt/n;Lqt/s;)Z
    .locals 1

    instance-of v0, p0, Ltt/p;

    if-eqz v0, :cond_2

    check-cast p0, Ltt/p;

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null SingleSource"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p2}, Lut/c;->a(Lqt/s;)V

    return v0

    :cond_1
    new-instance p1, Leu/b;

    invoke-direct {p1, p2}, Lyt/g;-><init>(Lqt/s;)V

    check-cast p0, Lqt/w;

    invoke-virtual {p0, p1}, Lqt/w;->b(Lqt/x;)V

    return v0

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
