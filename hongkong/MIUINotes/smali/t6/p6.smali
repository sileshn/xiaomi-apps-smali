.class public abstract Lt6/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false


# direct methods
.method public static final a(Lbw/a;)Lfw/c;
    .locals 1

    const-string v0, "elementSerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfw/c;

    invoke-direct {v0, p0}, Lfw/c;-><init>(Lbw/a;)V

    return-object v0
.end method

.method public static final b(Lbw/a;)Lfw/g0;
    .locals 1

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    new-instance v0, Lfw/g0;

    invoke-direct {v0, p0}, Lfw/g0;-><init>(Lbw/a;)V

    return-object v0
.end method

.method public static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, Lt6/n6;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-wide/16 v1, 0x10

    div-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-nez v3, :cond_0

    return-object p2

    :cond_0
    array-length p2, v0

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    cmp-long v3, p0, v1

    if-lez v3, :cond_1

    aget-byte v3, p2, v0

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    add-long/2addr v3, p0

    const-wide/16 p0, 0xff

    and-long/2addr p0, v3

    long-to-int p0, p0

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    const/16 p0, 0x8

    ushr-long p0, v3, p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lbw/a;)Lbw/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v0

    invoke-interface {v0}, Ldw/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lfw/n0;

    invoke-direct {v0, p0}, Lfw/n0;-><init>(Lbw/a;)V

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Lt6/n6;->c([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
