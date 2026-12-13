.class public final LTa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/k;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

.field public static d:Ljava/lang/String;


# direct methods
.method public static b()Lhy/r;
    .locals 2

    new-instance v0, Lhy/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhy/t0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhy/t0;->P(Lhy/o0;)V

    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    add-int/lit8 v1, p0, 0x1

    div-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v1}, LTa/d;->e([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, LTa/d;->e([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DigestUtil"

    invoke-static {p1, p0}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    aget-byte v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v6, "0"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-le v4, v2, :cond_1

    add-int/lit8 v6, v4, -0x2

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p0

    sub-int/2addr v3, v5

    if-ge v1, v3, :cond_2

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj6/j;)Lj6/a;
    .locals 7

    const/16 v0, 0x9

    iget-object v1, p0, Lj6/j;->c:Lj6/l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid layout builder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lj6/s;

    invoke-direct {v0, p0}, Lj6/g;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj6/g;

    invoke-direct {v0, p0}, Lj6/g;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lj6/u;

    invoke-direct {v0, p0}, Lj6/u;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_3
    new-instance v1, Lj6/x;

    invoke-direct {v1, p0}, Lj6/a;-><init>(Lj6/j;)V

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    iput-object p0, v1, Lj6/a;->e:[I

    const/16 p0, 0x14

    const/4 v0, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xb

    filled-new-array {p0, v0, v2, v3}, [I

    move-result-object p0

    iput-object p0, v1, Lj6/a;->d:[I

    return-object v1

    :pswitch_4
    new-instance v0, Lj6/t;

    invoke-direct {v0, p0}, Lj6/w;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lj6/w;

    invoke-direct {v0, p0}, Lj6/w;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lj6/q;

    invoke-direct {v0, p0}, Lj6/q;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_7
    new-instance v1, Lj6/c;

    invoke-direct {v1, p0}, Lj6/a;-><init>(Lj6/j;)V

    iget-object p0, v1, Lj6/a;->a:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v1, Lj6/c;->m:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr p0, v3

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Lj6/c;->o:Landroid/graphics/Rect;

    new-array p0, v0, [I

    fill-array-data p0, :array_1

    iput-object p0, v1, Lj6/a;->e:[I

    return-object v1

    :pswitch_8
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->h0()Z

    new-instance v0, Lj6/d;

    invoke-direct {v0, p0}, Lj6/d;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lj6/e;

    invoke-direct {v0, p0}, Lj6/e;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lj6/r;

    invoke-direct {v0, p0}, Lj6/f;-><init>(Lj6/j;)V

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, Lj6/f;->m:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lj6/f;->n:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, v0, Lj6/f;->n:Landroid/graphics/Rect;

    iput-object v1, v0, Lj6/f;->m:Landroid/graphics/Rect;

    return-object v0

    :pswitch_b
    new-instance v0, Lj6/f;

    invoke-direct {v0, p0}, Lj6/f;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lj6/b;

    invoke-direct {v0, p0}, Lj6/e;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lj6/o;

    invoke-direct {v0, p0}, Lj6/n;-><init>(Lj6/j;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lj6/n;

    invoke-direct {v0, p0}, Lj6/n;-><init>(Lj6/j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x1
        0x2
        0xd
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    aget-char v1, p0, v0

    const/16 v2, 0x61

    if-lt v1, v2, :cond_0

    const/16 v2, 0x7a

    if-gt v1, v2, :cond_0

    add-int/lit8 v1, v1, -0x20

    int-to-char v1, v1

    aput-char v1, p0, v0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static h(Landroid/app/Activity;LG3/J;ILa7/g0;I)Lj6/j;
    .locals 5

    const-string v0, "LayoutHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, LB3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "get module entry by default mode."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget p1, p1, LC2/D0;->u:I

    invoke-static {p1}, LC2/D0;->F(I)I

    move-result p1

    invoke-static {p1}, LB3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/entry/a;->getModeUI()LG3/J;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get camera module entry."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p4}, LTa/d;->m(Landroid/app/Activity;LG3/J;I)Lj6/l;

    move-result-object p2

    sget-object p4, Lj6/l;->m:Lj6/l;

    if-eq p2, p4, :cond_7

    sget-object p4, Lj6/l;->n:Lj6/l;

    if-ne p2, p4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lj6/l;->a()Z

    move-result p4

    if-eqz p4, :cond_4

    sget p4, LS2/d;->i:I

    sget v2, LS2/d;->h:I

    goto :goto_3

    :cond_4
    sget-boolean p4, LS2/d;->n:Z

    if-eqz p4, :cond_5

    sget v2, LS2/d;->h:I

    goto :goto_1

    :cond_5
    sget v2, LS2/d;->i:I

    :goto_1
    if-eqz p4, :cond_6

    sget p4, LS2/d;->i:I

    goto :goto_2

    :cond_6
    sget p4, LS2/d;->h:I

    :goto_2
    move v4, v2

    move v2, p4

    move p4, v4

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, p4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p4, "createTargetBuilder_area = "

    invoke-static {v3, p4}, LFe/g;->d(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    sget p4, LS2/d;->g:I

    sget v0, LS2/d;->f:I

    invoke-direct {v3, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5
    new-instance p4, Lj6/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p4, Lj6/j;->k:Z

    iput-object p0, p4, Lj6/j;->a:Landroid/app/Activity;

    iput-object p2, p4, Lj6/j;->c:Lj6/l;

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p2

    iput p2, p4, Lj6/j;->d:I

    invoke-interface {p1}, LG3/I;->getModuleId()I

    move-result p2

    iput p2, p4, Lj6/j;->g:I

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, LC2/D0;->O()Z

    move-result p2

    iput-boolean p2, p4, Lj6/j;->e:Z

    iput-object v3, p4, Lj6/j;->b:Landroid/graphics/Rect;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p2

    const-class v0, LD2/V0;

    invoke-virtual {p2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD2/V0;

    invoke-virtual {p2}, LD2/V0;->b()I

    move-result p2

    iput p2, p4, Lj6/j;->f:I

    iput-object p3, p4, Lj6/j;->h:La7/g0;

    sget-object p2, LS2/f;->a:Ljava/util/HashMap;

    sget-object p2, LS2/f$a;->a:LS2/f;

    iput-object p2, p4, Lj6/j;->i:LS2/f;

    invoke-interface {p1}, LG3/J;->m()LG3/H;

    move-result-object p2

    invoke-interface {p2, p0}, LG3/H;->e(Landroid/app/Activity;)LV6/a;

    move-result-object p0

    iput-object p0, p4, Lj6/j;->j:LV6/a;

    invoke-interface {p1}, LG3/I;->getModuleId()I

    move-result p0

    const/16 p1, 0xfe

    if-ne p0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p4, Lj6/j;->k:Z

    return-object p4
.end method

.method public static i()L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;
    .locals 3

    sget-object v0, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    const-string v1, "redwood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :redwood_port_stock_factory
    new-instance v0, Lcom/mi/device/RedwoodPort;
    invoke-direct {v0}, Lcom/mi/device/RedwoodPort;-><init>()V
    sput-object v0, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;
    sput-object v1, LTa/d;->d:Ljava/lang/String;
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    sput-object v1, LTa/d;->b:Ljava/lang/Boolean;
    const-string v1, "RedwoodCameraPort"
    const-string v2, "profile=redwood engine=legacy-algoup prototype"
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    return-object v0
    :redwood_port_stock_factory
    sget-object v0, LZf/b;->c:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LTa/d;->d:Ljava/lang/String;

    const v0, -0x120526a1

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\ud93c\ud930\ud932\ud971\ud932\ud936\ud971\ud93b\ud93a\ud929\ud936\ud93c\ud93a\ud971"

    invoke-static {v0, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LTa/d;->d:Ljava/lang/String;

    invoke-static {v2}, LTa/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luh/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    sput-object v1, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, LTa/d;->b:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, LKf/b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-direct {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;-><init>()V

    sput-object v0, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LTa/d;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\ud93c\ud930\ud932\ud971\ud932\ud936\ud971\ud93b\ud93a\ud929\ud936\ud93c\ud93a\ud971\ud930\ud92b\ud937\ud93a\ud92d\ud92c\ud971"

    invoke-static {v0, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, LTa/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luh/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance v0, L떗떛떙뗚떙떝뗚떐떑떂떝떗떑뗚떛떀떜떑떆떇뗚떶떕떇떑떻떀떜떑떆떇;

    invoke-direct {v0}, L떗떛떙뗚떙떝뗚떐떑떂떝떗떑뗚떛떀떜떑떆떇뗚떶떕떇떑떻떀떜떑떆떇;-><init>()V

    :goto_0
    sput-object v0, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LTa/d;->b:Ljava/lang/Boolean;

    :goto_1
    sget-object v0, LTa/d;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    return-object v0
.end method

.method public static j()Landroid/content/Context;
    .locals 2

    sget-object v0, LTa/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "sContext is null,should call setContext first!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k()Lj6/l;
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->t1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    iget-boolean v1, v1, LB2/j;->o:Z

    const/16 v2, 0xfe

    if-eq v0, v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj6/l;->p:Lj6/l;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lj6/l;->o:Lj6/l;

    return-object v0

    :cond_2
    sget-boolean v0, LS2/d;->n:Z

    if-nez v0, :cond_3

    sget-object v0, Lj6/l;->d:Lj6/l;

    return-object v0

    :cond_3
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, Lj6/l;->f:Lj6/l;

    return-object v0

    :cond_4
    sget-object v0, Lj6/l;->e:Lj6/l;

    return-object v0
.end method

.method public static l()Lj6/l;
    .locals 4

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v1

    sget-object v2, Lj6/l;->b:Lj6/l;

    if-eqz v1, :cond_2

    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lj6/l;->l:Lj6/l;

    return-object v0

    :cond_0
    sget-object v0, Lj6/l;->k:Lj6/l;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v1

    sget-object v3, Lj6/l;->c:Lj6/l;

    if-eqz v1, :cond_5

    sget-boolean v0, LS2/d;->o:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LS2/d;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LZf/d;->c:Z

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lj6/l;->n:Lj6/l;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static m(Landroid/app/Activity;LG3/J;I)Lj6/l;
    .locals 20

    move/from16 v0, p2

    const/4 v1, 0x2

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/camera/mivi/mtk/g;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/V;

    invoke-direct {v3, v1}, LA5/V;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/G1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LA6/G1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lj6/l;->m:Lj6/l;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LTa/d;->l()Lj6/l;

    move-result-object v0

    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lj6/l;->c:Lj6/l;

    if-ne v0, v1, :cond_1

    sget-object v0, Lj6/l;->b:Lj6/l;

    :cond_1
    return-object v0

    :cond_2
    sget-boolean v4, LZf/d;->d:Z

    sget-object v5, Lj6/l;->a:Lj6/l;

    sget-object v6, Lj6/l;->g:Lj6/l;

    sget-object v7, Lj6/l;->h:Lj6/l;

    sget-object v8, Lj6/l;->i:Lj6/l;

    sget-object v9, Lj6/l;->j:Lj6/l;

    if-eqz v4, :cond_3

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    const-string v4, "camera.debug.layout_mode"

    const/4 v10, -0x1

    invoke-static {v4, v10}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Lj6/l;->n:Lj6/l;

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    iget-boolean v3, v3, LB2/j;->r:Z

    if-eqz v3, :cond_4

    sget-object v3, Lj6/l;->l:Lj6/l;

    goto :goto_1

    :cond_4
    sget-object v3, Lj6/l;->k:Lj6/l;

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    iget-boolean v3, v3, LB2/j;->q:Z

    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_1

    :pswitch_3
    invoke-static {}, LTa/d;->k()Lj6/l;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LZf/c;->h0()Z

    sget-boolean v3, LS2/d;->n:Z

    if-eqz v3, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_1

    :pswitch_5
    invoke-static {}, LTa/d;->l()Lj6/l;

    move-result-object v3

    :goto_1
    :pswitch_6
    const-string v4, "getTargetLayoutMode, debug "

    const-string v10, "LayoutHelper"

    const/4 v11, 0x0

    if-eq v3, v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {}, LA4/a;->b()I

    move-result v5

    const/4 v12, 0x1

    if-ltz v0, :cond_a

    if-eq v0, v1, :cond_9

    if-ne v0, v12, :cond_8

    goto :goto_2

    :cond_8
    move v1, v11

    goto :goto_3

    :cond_9
    :goto_2
    move v1, v12

    goto :goto_3

    :cond_a
    if-ne v5, v1, :cond_8

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, Lpt/l;->n(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {}, LS2/d;->y()Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_c
    invoke-static {}, LS2/d;->z()Z

    move-result v13

    if-nez v13, :cond_e

    sget-boolean v13, LS2/d;->o:Z

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_d
    move v13, v11

    goto :goto_5

    :cond_e
    :goto_4
    move v13, v12

    :goto_5
    invoke-static {}, LS2/d;->y()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {}, LS2/d;->D()Z

    move-result v14

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v15

    iput-boolean v14, v15, LB2/j;->r:Z

    :cond_f
    invoke-virtual {v2}, LZf/c;->t1()Z

    move-result v14

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, LG3/J;->m()LG3/H;

    move-result-object v15

    invoke-interface {v15}, LG3/H;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    if-eqz v1, :cond_11

    if-eqz v14, :cond_10

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v14

    iget-boolean v14, v14, LB2/j;->n:Z

    if-nez v14, :cond_11

    :cond_10
    move v14, v12

    goto :goto_6

    :cond_11
    move v14, v11

    :goto_6
    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, LG3/J;->m()LG3/H;

    move-result-object v15

    invoke-interface {v15}, LG3/H;->b()Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz v1, :cond_12

    move v15, v12

    goto :goto_7

    :cond_12
    move v15, v11

    :goto_7
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, LG3/J;->m()LG3/H;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LG3/H;->d()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v12

    iget-boolean v12, v12, LB2/j;->n:Z

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    goto :goto_8

    :cond_13
    move v12, v11

    :goto_8
    if-eqz p1, :cond_14

    invoke-interface/range {p1 .. p1}, LG3/J;->m()LG3/H;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LG3/H;->b()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v11

    iget-boolean v11, v11, LB2/j;->p:Z

    if-eqz v11, :cond_14

    const/4 v11, 0x1

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    :goto_9
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v16, v2

    const-string v2, "getTargetLayoutMode devicePosture:"

    move-object/from16 v18, v6

    const-string v6, " overlayDevicePosture:"

    move-object/from16 v19, v7

    const-string v7, " halfOpen:"

    invoke-static {v5, v0, v2, v6, v7}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " unSupportCase:"

    const-string v5, " supportFoldHover:"

    invoke-static {v0, v1, v2, v13, v5}, LA3/n;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, " supportGalleryMode:"

    const-string v2, " supportFlipHover:"

    invoke-static {v0, v14, v1, v12, v2}, LA3/n;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, " supportFlipMode:"

    invoke-static {v0, v15, v1, v11}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_15

    invoke-static {}, LTa/d;->l()Lj6/l;

    move-result-object v0

    goto :goto_c

    :cond_15
    if-nez v15, :cond_1a

    if-eqz v11, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v14, :cond_17

    invoke-static {}, LTa/d;->k()Lj6/l;

    move-result-object v0

    goto :goto_c

    :cond_17
    if-eqz v12, :cond_19

    invoke-virtual/range {v16 .. v16}, LZf/c;->h0()Z

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_18

    move-object/from16 v6, v19

    goto :goto_a

    :cond_18
    move-object/from16 v6, v18

    :goto_a
    move-object v0, v6

    goto :goto_c

    :cond_19
    invoke-static {}, LTa/d;->l()Lj6/l;

    move-result-object v0

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->q:Z

    if-eqz v0, :cond_1b

    move-object v8, v9

    :cond_1b
    move-object v0, v8

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during lenientFormat for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/ContextWrapper;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LTa/d;->a:Landroid/content/Context;

    invoke-static {}, LTa/d;->j()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.xiaomi.market.sdk_pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v2, "sdkBeginTime"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LTa/d;->j()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
