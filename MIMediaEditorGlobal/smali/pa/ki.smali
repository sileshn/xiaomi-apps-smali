.class public final Lpa/ki;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lpa/ki;


# instance fields
.field public final a:Lpa/hi;

.field public final b:Lpa/pi;

.field public final c:Lpa/ni;

.field public d:Lpa/qi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa/ji;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa/ni;

    invoke-direct {v0, p1}, Lpa/ni;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpa/ki;->c:Lpa/ni;

    new-instance v1, Lpa/pi;

    invoke-direct {v1, p1}, Lpa/pi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lpa/ki;->b:Lpa/pi;

    new-instance p1, Lpa/hi;

    invoke-direct {p1, p2, v0}, Lpa/hi;-><init>(Lpa/ji;Lpa/ni;)V

    iput-object p1, p0, Lpa/ki;->a:Lpa/hi;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lpa/ki;->c:Lpa/ni;

    iget-object v1, p0, Lpa/ki;->a:Lpa/hi;

    iget-object v2, p0, Lpa/ki;->d:Lpa/qi;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lu9/i;->j(Z)V

    iget-object v2, p0, Lpa/ki;->d:Lpa/qi;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Lu9/i;->j(Z)V

    iget-object v2, p0, Lpa/ki;->d:Lpa/qi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v2, Lpa/qi;->d:J

    cmp-long v2, v5, v7

    if-ltz v2, :cond_5

    new-instance v2, Lpa/mi;

    invoke-direct {v2}, Lpa/mi;-><init>()V

    invoke-virtual {v2}, Lpa/mi;->c()V

    :try_start_0
    iget-object v5, v1, Lpa/hi;->c:Lpa/qi;

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    new-instance v5, Lpa/fi;

    invoke-direct {v5, v1, v2}, Lpa/fi;-><init>(Lpa/hi;Lpa/mi;)V

    invoke-static {v5}, Lpa/ek;->a(Lpa/dk;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v6, Lpa/tg;->g:Lpa/tg;

    iget-object v7, v2, Lpa/mi;->d:Lpa/ie;

    invoke-virtual {v7, v6}, Lpa/ie;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    iget-object v1, v1, Lpa/hi;->c:Lpa/qi;

    iput-object v1, p0, Lpa/ki;->d:Lpa/qi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lpa/mi;->b()V

    sget-object v1, Lpa/bd;->S1:Lpa/bd;

    invoke-virtual {v0, v1, v2}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Lpa/mi;->b()V

    sget-object v1, Lpa/bd;->S1:Lpa/bd;

    invoke-virtual {v0, v1, v2}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw p0

    :cond_5
    :goto_5
    iget-object v0, p0, Lpa/ki;->d:Lpa/qi;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    invoke-static {v3}, Lu9/i;->j(Z)V

    iget-object p0, p0, Lpa/ki;->d:Lpa/qi;

    iget-object p0, p0, Lpa/qi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lpa/ki;->a:Lpa/hi;

    iget-object v1, p0, Lpa/ki;->b:Lpa/pi;

    iget-object v2, p0, Lpa/ki;->c:Lpa/ni;

    new-instance v3, Lpa/mi;

    invoke-direct {v3}, Lpa/mi;-><init>()V

    invoke-virtual {v3}, Lpa/mi;->c()V

    :try_start_0
    invoke-virtual {v1, v3}, Lpa/pi;->a(Lpa/mi;)Lpa/qi;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, p0, Lpa/ki;->d:Lpa/qi;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance v4, Lpa/mi;

    invoke-direct {v4}, Lpa/mi;-><init>()V

    invoke-virtual {v4}, Lpa/mi;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Lpa/ei;

    const/16 v6, 0x11

    new-array v6, v6, [B

    sget-object v7, Lpa/li;->a:Ljava/security/SecureRandom;

    invoke-virtual {v7, v6}, Ljava/util/Random;->nextBytes([B)V

    const/4 v7, 0x0

    aget-byte v8, v6, v7

    and-int/lit8 v8, v8, 0xf

    or-int/lit8 v8, v8, 0x70

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    const/16 v8, 0xb

    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x16

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MLKitInstallationIdGenerator"

    const-string v8, "Generated installation id: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v5, v6}, Lpa/ei;-><init>(Ljava/lang/String;)V

    new-instance v6, Lpa/gi;

    invoke-direct {v6, v0, v5, v4}, Lpa/gi;-><init>(Lpa/hi;Lpa/ei;Lpa/mi;)V

    invoke-static {v6}, Lpa/ek;->a(Lpa/dk;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object p0, Lpa/tg;->g:Lpa/tg;

    invoke-virtual {v4, p0}, Lpa/mi;->a(Lpa/tg;)V

    sget-object p0, Lpa/tg;->d:Lpa/tg;

    invoke-virtual {v4, p0}, Lpa/mi;->a(Lpa/tg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lpa/mi;->b()V

    goto :goto_1

    :goto_0
    invoke-virtual {v2, p0, v4}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_3
    iget-object v0, v0, Lpa/hi;->c:Lpa/qi;

    iput-object v0, p0, Lpa/ki;->d:Lpa/qi;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v4}, Lpa/pi;->c(Lpa/qi;Lpa/mi;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-virtual {v4}, Lpa/mi;->b()V

    :goto_1
    sget-object p0, Lpa/bd;->R1:Lpa/bd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_2
    invoke-virtual {v3}, Lpa/mi;->b()V

    sget-object p0, Lpa/bd;->Q1:Lpa/bd;

    invoke-virtual {v2, p0, v3}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v4}, Lpa/mi;->b()V

    sget-object v0, Lpa/bd;->R1:Lpa/bd;

    invoke-virtual {v2, v0, v4}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v3}, Lpa/mi;->b()V

    sget-object v0, Lpa/bd;->Q1:Lpa/bd;

    invoke-virtual {v2, v0, v3}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw p0
.end method
