.class public LAf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN8/a;
.implements Lcg/b;


# static fields
.field public static a:LJo/d;

.field public static b:LMo/b;

.field public static c:LIo/d;

.field public static d:LLo/b;


# direct methods
.method public static final d(FLs9/d;)F
    .locals 3

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls9/e;->M(Ls9/d;)F

    move-result v0

    sget-boolean v1, LVf/c;->i:Z

    const/16 v2, 0x3e8

    if-eqz v1, :cond_0

    invoke-static {p1}, Ls9/e;->H(Ls9/d;)F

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

.method public static final e(Landroid/util/Size;)I
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static final f(Landroid/util/Size;)I
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static h(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p0, Lmiuix/preference/x;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lmiuix/preference/x;

    invoke-interface {p0}, Lmiuix/preference/x;->c()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x5

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Landroid/util/Size;)Z
    .locals 2

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LAf/b;->e(Landroid/util/Size;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, LAf/b;->f(Landroid/util/Size;)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v0, p0

    const p0, 0x3fe38e39

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LUx/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
