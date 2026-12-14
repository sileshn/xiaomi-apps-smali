.class public final Ldz/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz/d$a;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Ljava/lang/Boolean;

# The value of this static final field might be set in the static constructor
.field public static final d:I = -0x1

.field public static e:Ljava/lang/Boolean;

.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_2

    const-string v0, "persist.sys.background_blur_supported"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Ldz/d;->a:Z

    invoke-static {}, Lc1/O;->i()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    const-string v0, "persist.sys.advanced_visual_release"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Ldz/d;->d:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lc1/O;->i()I

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v0, "persist.sys.background_blur_version"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Ldz/d;->d:I

    :cond_1
    :goto_0
    const-string v0, "persist.sys.background_blur_status_default"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ldz/d;->c:Ljava/lang/Boolean;

    const-string v0, "persist.sys.bionic_material_supported"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ldz/d;->b:Z

    goto :goto_1

    :cond_2
    sput-boolean v2, Ldz/d;->a:Z

    sput v3, Ldz/d;->d:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Ldz/d;->c:Ljava/lang/Boolean;

    sput-boolean v2, Ldz/d;->b:Z

    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldz/d;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/view/View;Ldz/f;)V
    .locals 3

    iget-object v0, p1, Ldz/f;->a:Ldz/f$c;

    iget-object v1, p1, Ldz/f;->e:Ldz/f$a;

    iget-object p1, p1, Ldz/f;->d:Ldz/f$e;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ldz/i;->w(ILandroid/view/View;)Z

    iget-object v2, v0, Ldz/f$c;->a:[I

    iget-object v0, v0, Ldz/f$c;->b:[I

    invoke-static {p0, v2, v0}, Ldz/i;->g(Landroid/view/View;[I[I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Ldz/c;->c(Landroid/view/View;Ldz/f$a;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Ldz/h;->e(Landroid/view/View;Ldz/f$e;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldz/i;->o(Landroid/view/View;[F)Z

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Ldz/i;->q(IILandroid/view/View;)Z

    invoke-static {v0, p0}, Ldz/i;->x(ILandroid/view/View;)Z

    invoke-static {v0, p0}, Ldz/i;->w(ILandroid/view/View;)Z

    invoke-static {v0, p0}, Ldz/i;->i(ILandroid/view/View;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    sget-boolean v0, Ldz/d;->a:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "material_style"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static d(ILandroid/view/View;Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, Ldz/d;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz/d$a;

    if-eqz v5, :cond_2

    iget-wide v6, v5, Ldz/d$a;->b:J

    sub-long v6, v3, v6

    const-wide/16 v8, 0x7530

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    iget p1, v5, Ldz/d$a;->a:I

    goto :goto_1

    :cond_2
    :try_start_0
    const-class v5, Landroid/view/View;

    const-string v6, "getMiSupportedMaterialTypes"

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move p1, v0

    goto :goto_0

    :catch_0
    const/16 p1, 0x16

    :goto_0
    new-instance v5, Ldz/d$a;

    invoke-direct {v5, p1, v3, v4}, Ldz/d$a;-><init>(IJ)V

    invoke-virtual {v1, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    and-int/2addr p0, p1

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Ldz/d;->c(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Ldz/d;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ldz/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v2, v1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v2

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Ldz/d;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "background_blur_enable"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Ldz/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldz/d;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i()Z
    .locals 3

    sget-object v0, Ldz/d;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "getMiSupportedMaterialTypes"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Ldz/d;->e:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Ldz/d;->e:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Ldz/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static j()Z
    .locals 1

    sget-boolean v0, Ldz/d;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k()Z
    .locals 1

    invoke-static {}, Ldz/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Ldz/d;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l(Landroid/view/View;Ldz/f$d;)V
    .locals 3

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p1, Ldz/f$d;->a:[F

    if-eqz v0, :cond_7

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2, p0, v1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1, p0}, Ldz/i;->i(ILandroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, p0}, Ldz/i;->w(ILandroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, p0}, Ldz/i;->x(ILandroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget v2, p1, Ldz/f$d;->c:I

    iget p1, p1, Ldz/f$d;->b:I

    if-gtz p1, :cond_3

    if-lez v2, :cond_4

    :cond_3
    invoke-static {p1, v2, p0}, Ldz/i;->q(IILandroid/view/View;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {p0, v0}, Ldz/i;->o(Landroid/view/View;[F)Z

    move-result v1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    return-void
.end method
