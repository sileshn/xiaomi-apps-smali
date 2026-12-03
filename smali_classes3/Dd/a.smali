.class public final LDd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/j;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:LCl/c;

.field public static d:LCl/c;


# direct methods
.method public static final M0(Lex/g;Lex/g;)Lex/g;
    .locals 3

    const-string v0, "first"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "second"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lex/j;

    const/4 v1, 0x2

    new-array v1, v1, [Lex/g;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lex/j;-><init>([Lex/g;)V

    return-object v0
.end method

.method public static final N0(FLu9/e;)F
    .locals 3

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu9/f;->N(Lu9/e;)F

    move-result v0

    sget-boolean v1, LZf/d;->i:Z

    const/16 v2, 0x3e8

    if-eqz v1, :cond_0

    invoke-static {p1}, Lu9/f;->I(Lu9/e;)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    int-to-float p0, v2

    div-float/2addr v0, p0

    add-float/2addr v0, p1

    return v0

    :cond_0
    mul-float/2addr v0, p0

    int-to-float p0, v2

    div-float/2addr v0, p0

    return v0
.end method

.method public static O0()Luj/y;
    .locals 15

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v13

    new-instance v2, Luj/y;

    const-class v0, LD2/z0;

    invoke-static {v0}, LM1/D2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget-boolean v3, v0, LD2/z0;->V:Z

    invoke-static {}, Lcom/android/camera/data/data/l;->f()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "on"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "off"

    goto :goto_0

    :goto_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_edge_wide_ldc_key"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v13}, Lcom/android/camera/data/data/u;->k1(I)Z

    move-result v7

    invoke-static {v13}, Lcom/android/camera/data/data/i;->l0(I)Z

    move-result v8

    const-class v0, Lz2/I;

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I;

    invoke-virtual {v1, v13}, Lz2/I;->isSupportMode(I)Z

    move-result v9

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v10

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/I;

    invoke-virtual {v0, v13}, Lz2/I;->isSwitchOn(I)Z

    move-result v11

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v12

    const/4 v14, 0x1

    invoke-direct/range {v2 .. v14}, Luj/y;-><init>(ZILjava/lang/String;ZZZZIZZII)V

    return-object v2
.end method

.method public static final P0(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v1, 0x8000000

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v5, p0, v4

    const-string v6, "SHA"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const-string v6, "digest(...)"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    new-array v6, v6, [C

    fill-array-data v6, :array_0

    array-length v7, v5

    mul-int/lit8 v7, v7, 0x2

    new-array v7, v7, [C

    array-length v8, v5

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_1

    aget-byte v10, v5, v9

    and-int/lit16 v11, v10, 0xff

    mul-int/lit8 v12, v9, 0x2

    ushr-int/lit8 v11, v11, 0x4

    aget-char v11, v6, v11

    aput-char v11, v7, v12

    add-int/lit8 v12, v12, 0x1

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v6, v10

    aput-char v10, v7, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-static {v1}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v2, "getAppSignature: failed! "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "PackageExt"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, v1, Lxw/k$a;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lyw/v;->a:Lyw/v;

    :cond_6
    return-object v0

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static final Q0(LTx/C;)LTx/C;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTx/r0;

    if-eqz v0, :cond_0

    check-cast p0, LTx/r0;

    invoke-interface {p0}, LTx/r0;->l0()LTx/C;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R0(LTx/s0;LTx/C;)LTx/s0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDd/a;->Q0(LTx/C;)LTx/C;

    move-result-object p1

    invoke-static {p0, p1}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public static final S0(Landroidx/fragment/app/m;)Z
    .locals 2

    const-string v0, "com.miui.mediaviewer"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lxw/k$a;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final T0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "PackageExt"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isPackageAvailable: context null"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "isPackageAvailable: package not exist - "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lxw/k$a;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    const-string p0, "isPackageAvailable: packageName null or empty"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static U0(LTx/p0;ZLqx/F;I)Lrx/a;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 p1, p3, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move-object p2, p3

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    :cond_3
    move-object v6, p3

    new-instance v2, Lrx/a;

    const/16 v7, 0x22

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lrx/a;-><init>(LTx/p0;ZZLjava/util/Set;I)V

    return-object v2
.end method

.method public static final V0(LTx/s0;LTx/C;)LTx/s0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTx/r0;

    if-eqz v0, :cond_0

    check-cast p0, LTx/r0;

    invoke-interface {p0}, LTx/r0;->O0()LTx/s0;

    move-result-object p0

    invoke-static {p0, p1}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, LTx/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LTx/K;

    if-eqz v0, :cond_2

    new-instance v0, LTx/N;

    check-cast p0, LTx/K;

    invoke-direct {v0, p0, p1}, LTx/N;-><init>(LTx/K;LTx/C;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LTx/w;

    if-eqz v0, :cond_3

    new-instance v0, LTx/y;

    check-cast p0, LTx/w;

    invoke-direct {v0, p0, p1}, LTx/y;-><init>(LTx/w;LTx/C;)V

    return-object v0

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    return-object p0
.end method


# virtual methods
.method public A(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public A0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_cinemaster_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_cinemaster_off_lc_sp:I

    return p0
.end method

.method public B(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public B0(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public C(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/b;->ic_top_config_master_portrait_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_leica_portrait_lc_sp:I

    return p0
.end method

.method public C0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_menu_dolby_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_menu_dolby_off_lc_sp:I

    return p0
.end method

.method public D(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_portrait_style_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_portrait_style_off_lc_sp:I

    return p0
.end method

.method public D0(Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/d;->anim_top_config_flash_on_lc_sp:I

    return p0

    :cond_0
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Ltj/d;->anim_top_config_flash_on_lc_sp:I

    return p0

    :cond_1
    sget p0, Ltj/d;->anim_top_config_flash_off_lc_sp:I

    return p0
.end method

.method public E(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->top_anim_doc_auto_shutter_open:I

    return p0

    :cond_0
    sget p0, Ltj/d;->top_anim_doc_auto_shutter_off:I

    return p0
.end method

.method public F()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_custom_shutter_remove_lc_sp:I

    return p0
.end method

.method public F0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public G(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_fps_24_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    if-eqz p2, :cond_5

    const/16 v0, 0x642

    if-eq p2, v0, :cond_4

    const/16 v0, 0x6ba

    if-eq p2, v0, :cond_2

    const v0, 0xbe2f

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_fps_120_lc_sp:I

    return p0

    :cond_2
    const-string p2, "60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_top_config_fps_60_lc_sp:I

    return p0

    :cond_4
    const-string p2, "24"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_5
    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    return p0

    :cond_6
    sget p0, Ltj/b;->ic_top_config_fps_30_lc_sp:I

    return p0
.end method

.method public G0()I
    .locals 0

    sget p0, Ltj/e;->module_name_legendary:I

    return p0
.end method

.method public H()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H0()I
    .locals 0

    sget p0, Ltj/b;->legendary_leica_logo:I

    return p0
.end method

.method public I()I
    .locals 0

    sget p0, Ltj/b;->ic_parameter_focus_peak_lc_sp:I

    return p0
.end method

.method public I0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public J()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_equip_street_lc_sp:I

    return p0
.end method

.method public J0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K0()I
    .locals 0

    sget p0, Ltj/b;->ic_collapse_arrow_lc:I

    return p0
.end method

.method public L(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_focus_peak_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_focus_peak_off_lc_sp:I

    return p0
.end method

.method public L0(Ljava/lang/String;)I
    .locals 0

    const-string p0, "off"

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/d;->anim_top_config_hdr_off_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_hdr_on_lc_sp:I

    return p0
.end method

.method public M(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_beauty_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_beauty_off_lc_sp:I

    return p0
.end method

.method public N(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_carpanning_on_lc:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_carpanning_off_lc:I

    return p0
.end method

.method public O(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/e;->legendary_mode_m10r_intro:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/e;->legendary_mode_m9_intro:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, Ltj/e;->legend_cmos_alias:I

    return p0

    :cond_5
    sget p0, Ltj/e;->legendary_mode_m3_intro:I

    return p0
.end method

.method public P(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Q()I
    .locals 0

    sget p0, Ltj/b;->ic_tip_close_lc:I

    return p0
.end method

.method public R(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public S(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_custom_shutter_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_custom_shutter_off_lc_sp:I

    return p0
.end method

.method public T()I
    .locals 0

    sget p0, Ltj/e;->legendary_mode_selected:I

    return p0
.end method

.method public U(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_fill_light_on:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_fill_light_off:I

    return p0
.end method

.method public V()I
    .locals 0

    sget p0, Ltj/b;->legendary_leica_logo:I

    return p0
.end method

.method public W(Ljava/lang/String;)I
    .locals 3

    sget p0, Ltj/b;->ic_ratio_3_4_lc_sp:I

    sget-object v0, Lz2/b;->a:[Ljava/lang/String;

    invoke-static {p1, v0}, Lyw/k;->L(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "2.39x1_new"

    const-string v2, "2.39x1"

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/b;->ic_ratio_cinematic_lc_sp:I

    return p0

    :cond_0
    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Ltj/b;->ic_ratio_2_39_lc_sp:I

    return p0

    :cond_1
    sget p0, Ltj/b;->ic_ratio_full_lc_sp:I

    return p0

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_ratio_cinematic_lc_sp:I

    return p0

    :sswitch_1
    const-string v0, "16x9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Ltj/b;->ic_ratio_9_16_lc_sp:I

    return p0

    :sswitch_2
    const-string v0, "4x3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "3x2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p0, Ltj/b;->ic_ratio_2_3_lc_sp:I

    return p0

    :sswitch_4
    const-string v0, "1x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget p0, Ltj/b;->ic_ratio_1_1_lc_sp:I

    return p0

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget p0, Ltj/b;->ic_ratio_2_39_lc_sp:I

    :cond_8
    :goto_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c97f0c4 -> :sswitch_5
        0xc6aa -> :sswitch_4
        0xce2d -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch
.end method

.method public X(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Y(Ljava/lang/String;)I
    .locals 2

    sget p0, Ltj/b;->ic_new_config_flash_fill_light_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_soft_light:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_soft_halo_lc_sp:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_auto_lc_sp:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public Z(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_video_prompter_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_video_prompter_off_lc_sp:I

    return p0
.end method

.method public a()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_cine_popup_camera_lc_sp:I

    return p0
.end method

.method public a0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "2"
    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result p0
    if-eqz p0, :redwood_style_original_checked
    sget p0, Ltj/b;->ic_cvtype_item_natural_top_menu:I
    return p0
    :redwood_style_original_checked

    const-string p0, "0"

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/b;->ic_top_config_cvtype_vibr_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_cvtype_auth_lc_sp:I

    return p0
.end method

.method public b0(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_flash_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_flash_auto_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_flash_torch_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, Ltj/b;->ic_top_config_flash_on_lc_sp:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_night_video_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_night_video_off_lc_sp:I

    return p0
.end method

.method public c0(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/b;->ic_top_config_master_portrait_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_leica_portrait_lc_sp:I

    return p0
.end method

.method public d(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_macro_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_macro_off_lc_sp:I

    return p0
.end method

.method public d0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/b;->ic_top_config_pro_mode_bt2020_on:I

    return p0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_pro_mode_bt2020_off:I

    return p0
.end method

.method public e(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_timerburst_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_timerburst_off_lc_sp:I

    return p0
.end method

.method public e0()I
    .locals 0

    sget p0, Ltj/b;->ic_parameter_exposure_feedback_lc_sp:I

    return p0
.end method

.method public f(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_smart_composition_on_lc:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_smart_composition_off_lc:I

    return p0
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_halo_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_halo_off_lc_sp:I

    return p0
.end method

.method public h(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h0(Ljava/lang/String;)I
    .locals 2

    sget p0, Ltj/b;->ic_new_config_flash_fill_light_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_soft_light:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_soft_halo_lc_sp:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Ltj/b;->ic_new_config_flash_fill_light_auto_lc_sp:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public i(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i0(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_new_config_meter_frame_average:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_meter_point_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_meter_center_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/b;->ic_top_config_meter_average_lc_sp:I

    :cond_3
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_watermark_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_watermark_off_lc_sp:I

    return p0
.end method

.method public j0()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_googlelens_lc_sp:I

    return p0
.end method

.method public k(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k0(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_portrait_repair_on_lc:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_portrait_repair_off_lc:I

    return p0
.end method

.method public l(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_livephoto_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_livephoto_off_lc_sp:I

    return p0
.end method

.method public l0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_log_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_log_off_lc_sp:I

    return p0
.end method

.method public m(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_exposure_feedback_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_exposure_feedback_off_lc_sp:I

    return p0
.end method

.method public m0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_privacy_watermark_lc_sp:I

    return p0
.end method

.method public n0(ZZ)I
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_menu_expanded_light:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_menu_collapsed_light:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Ltj/d;->anim_top_config_menu_expanded:I

    return p0

    :cond_2
    sget p0, Ltj/d;->anim_top_config_menu_collapsed:I

    return p0
.end method

.method public o(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->legendary_m10r_leica:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->legendary_m9_leica:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, Ltj/b;->legendary_m10r_leica:I

    return p0

    :cond_5
    sget p0, Ltj/b;->legendary_m3_leica:I

    return p0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 0

    sget p0, Ltj/e;->legend_leica:I

    return p0
.end method

.method public p(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_motion_capture_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_motion_capture_off_lc_sp:I

    return p0
.end method

.method public p0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_portrait_repair_on_lc:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_portrait_repair_off_lc:I

    return p0
.end method

.method public q(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_super_eis_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_super_eis_off_lc_sp:I

    return p0
.end method

.method public r(Ljava/lang/String;)I
    .locals 2

    sget p0, Ltj/b;->ic_top_bar_quality_720_ox:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0x36

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_quality_4k_lc_sp:I

    return p0

    :cond_2
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_top_config_quality_1080_lc_sp:I

    return p0

    :cond_4
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Ltj/b;->ic_top_config_quality_720_lc_sp:I

    return p0
.end method

.method public r0(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_quality_720_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, 0x17e91e

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p2, "8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_quality_4k_lc_sp:I

    return p0

    :pswitch_1
    const-string p2, "7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_quality_2_8k_lc_sp:I

    return p0

    :pswitch_2
    const-string p2, "6"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/b;->ic_top_config_quality_1080_lc_sp:I

    return p0

    :pswitch_3
    const-string p2, "5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_3
    const-string p2, "3001"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return p0

    :cond_4
    sget p0, Ltj/b;->ic_top_config_quality_8k_lc_sp:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Ltj/b;->ic_menu_picture_pixel_8_ox:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIXEL_16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_16_ox:I

    return p0

    :cond_1
    sget p0, Ltj/b;->ic_menu_picture_pixel_16_ox:I

    return p0

    :sswitch_1
    const-string v0, "PIXEL_12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_12_ox:I

    return p0

    :cond_3
    sget p0, Ltj/b;->ic_menu_picture_pixel_12_ox:I

    return p0

    :sswitch_2
    const-string p2, "PIXEL_12_5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p0, Ltj/b;->ic_top_config_pixel_12_5_lc_sp:I

    return p0

    :sswitch_3
    const-string v0, "PIXEL_8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_12

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_8_ox:I

    return p0

    :sswitch_4
    const-string v0, "AUTO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p2, :cond_7

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_auto:I

    return p0

    :cond_7
    sget p0, Ltj/b;->ic_menu_picture_pixel_auto:I

    return p0

    :sswitch_5
    const-string v0, "PIXEL_100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_100_ox:I

    return p0

    :cond_9
    sget p0, Ltj/b;->ic_menu_picture_pixel_100_ox:I

    return p0

    :sswitch_6
    const-string v0, "REARx8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_b

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_32_ox:I

    return p0

    :cond_b
    sget p0, Ltj/b;->ic_menu_picture_pixel_32_ox:I

    return p0

    :sswitch_7
    const-string p2, "REARx7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    sget p0, Ltj/b;->ic_top_config_pixel_200_lc_sp:I

    return p0

    :sswitch_8
    const-string p2, "REARx5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    sget p0, Ltj/b;->ic_top_config_pixel_50_lc_sp:I

    return p0

    :sswitch_9
    const-string v0, "REARx3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    if-eqz p2, :cond_f

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_108_ox:I

    return p0

    :cond_f
    sget p0, Ltj/b;->ic_menu_picture_pixel_108_ox:I

    return p0

    :sswitch_a
    const-string v0, "REARx2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    if-eqz p2, :cond_11

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_48_ox:I

    return p0

    :cond_11
    sget p0, Ltj/b;->ic_menu_picture_pixel_48_ox:I

    return p0

    :sswitch_b
    const-string v0, "REARx1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :cond_12
    :goto_0
    return p0

    :cond_13
    if-eqz p2, :cond_14

    sget p0, Ltj/b;->ic_top_bar_picture_pixel_64_ox:I

    return p0

    :cond_14
    sget p0, Ltj/b;->ic_menu_picture_pixel_64_ox:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x702778a3 -> :sswitch_b
        -0x702778a2 -> :sswitch_a
        -0x702778a1 -> :sswitch_9
        -0x7027789f -> :sswitch_8
        -0x7027789d -> :sswitch_7
        -0x7027789c -> :sswitch_6
        -0x6229db68 -> :sswitch_5
        0x1ed5af -> :sswitch_4
        0x97ce49f -> :sswitch_3
        0x1cee7bd0 -> :sswitch_2
        0x261fae9a -> :sswitch_1
        0x261fae9e -> :sswitch_0
    .end sparse-switch
.end method

.method public s0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_config_eis_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_config_eis_off_lc_sp:I

    return p0
.end method

.method public t()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_doc_back_lc_sp:I

    return p0
.end method

.method public t0()I
    .locals 0

    sget p0, Ltj/b;->ic_composition_guide_close_lc:I

    return p0
.end method

.method public u(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u0(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_picture_format_jpg_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "JPEG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_1
    const-string v0, "HEIF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_picture_format_heif_ox:I

    return p0

    :sswitch_2
    const-string v0, "RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_picture_format_raw_lc_sp:I

    return p0

    :sswitch_3
    const-string v0, "Ultra RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, Ltj/b;->ic_top_config_picture_format_uraw_lc_sp:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x3206368c -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x21c6da -> :sswitch_1
        0x22d868 -> :sswitch_0
    .end sparse-switch
.end method

.method public v()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v0()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_cine_popup_monitor_lc_sp:I

    return p0
.end method

.method public w(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_flash_off_lc_sp:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_flash_auto_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_flash_torch_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/b;->ic_top_config_flash_on_lc_sp:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w0()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_privacy_watermark_lc_sp:I

    return p0
.end method

.method public x(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_fps_120_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "slow_motion_480_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "slow_motion_960"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "slow_motion_480"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_fps_480_lc_sp:I

    return p0

    :sswitch_3
    const-string/jumbo v0, "slow_motion_240"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/b;->ic_top_config_fps_240_lc_sp:I

    return p0

    :sswitch_4
    const-string/jumbo v0, "slow_motion_120"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_5
    const-string/jumbo v0, "slow_motion_3840"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/b;->ic_top_bar_fps_3840_ox:I

    return p0

    :sswitch_6
    const-string/jumbo v0, "slow_motion_1920"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/b;->ic_top_config_fps_1920_lc_sp:I

    return p0

    :sswitch_7
    const-string/jumbo v0, "slow_motion_960_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return p0

    :cond_4
    sget p0, Ltj/b;->ic_top_config_fps_960_lc_sp:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52d5e5a0 -> :sswitch_7
        -0x4d7933ef -> :sswitch_6
        -0x4d784eb4 -> :sswitch_5
        -0x44904cdc -> :sswitch_4
        -0x449048dd -> :sswitch_3
        -0x449040df -> :sswitch_2
        -0x44902e58 -> :sswitch_1
        0x1043c2c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public x0(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "2"
    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result p0
    if-eqz p0, :redwood_style_original_checked
    sget p0, Ltj/b;->ic_cvtype_item_natural_top_menu:I
    return p0
    :redwood_style_original_checked

    const-string p0, "0"

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ltj/b;->ic_top_config_cvtype_vibr_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/b;->ic_top_config_cvtype_auth_lc_sp:I

    return p0
.end method

.method public y(Ljava/lang/String;)I
    .locals 2

    sget p0, Ltj/b;->ic_top_config_timer_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_7

    const/16 v1, 0x33

    if-eq v0, v1, :cond_5

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5a4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x61f

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget p0, Ltj/b;->ic_top_config_timer_10s_lc_sp:I

    return p0

    :cond_2
    const-string v0, "-1"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_3
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget p0, Ltj/b;->ic_top_config_timer_5s_lc_sp:I

    return p0

    :cond_5
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return p0

    :cond_6
    sget p0, Ltj/b;->ic_top_config_timer_3s_lc_sp:I

    return p0

    :cond_7
    const-string v0, "0"

    goto :goto_0
.end method

.method public y0(Ljava/lang/String;)I
    .locals 1

    sget p0, Ltj/b;->ic_top_config_lofic_auto:I

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "on"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p0, Ltj/b;->ic_top_config_lofic_on:I

    :cond_1
    :goto_0
    return p0
.end method

.method public z()I
    .locals 0

    sget p0, Ltj/b;->ic_top_config_pro_video_recording_simple_lc_sp:I

    return p0
.end method

.method public z0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Ltj/d;->anim_top_bar_dolby_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Ltj/d;->anim_top_bar_dolby_off_lc_sp:I

    return p0
.end method
