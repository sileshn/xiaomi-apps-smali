.class public final Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ll3/a;


# direct methods
.method public constructor <init>(ILl3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk3/a;->a:Ll3/a;

    return-void
.end method

.method public static final a([B[B)[B
    .locals 4

    const-string v0, "encryptHMACSha1 error"

    const-string v1, "V4AESWithIVDecoder"

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "HmacSHA1"

    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lp/c;)Landroid/app/appsearch/observer/ObserverSpec;
    .locals 3

    invoke-static {}, Lmj/e3;->c()Landroid/app/appsearch/observer/ObserverSpec$Builder;

    move-result-object v0

    iget-object v1, p0, Lp/c;->e:Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v1, p0, Lp/c;->d:Ljava/util/ArrayList;

    new-instance v2, La0/g;

    invoke-direct {v2, v1}, La0/g;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lp/c;->e:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lp/c;->e:Ljava/util/Set;

    invoke-static {v0, p0}, Lmj/e3;->d(Landroid/app/appsearch/observer/ObserverSpec$Builder;Ljava/util/Collection;)Landroid/app/appsearch/observer/ObserverSpec$Builder;

    move-result-object p0

    invoke-static {p0}, Lmj/e3;->e(Landroid/app/appsearch/observer/ObserverSpec$Builder;)Landroid/app/appsearch/observer/ObserverSpec;

    move-result-object p0

    return-object p0
.end method
