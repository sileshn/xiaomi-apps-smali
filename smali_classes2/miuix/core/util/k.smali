.class public abstract Lmiuix/core/util/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method; = null

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Ljava/lang/reflect/Method; = null

.field public static g:Ljava/lang/reflect/Method; = null

.field public static h:Ljava/lang/reflect/Method; = null

.field public static i:Ljava/lang/reflect/Method; = null

.field public static j:Ljava/lang/reflect/Method; = null

.field public static k:Ljava/lang/reflect/Method; = null

.field public static l:Ljava/lang/reflect/Method; = null

.field public static m:Ljava/lang/reflect/Method; = null

.field public static n:Ljava/lang/reflect/Method; = null

.field public static o:Ljava/lang/reflect/Method; = null

.field public static p:Ljava/lang/reflect/Method; = null

.field public static q:Ljava/lang/reflect/Method; = null

.field public static r:Ljava/lang/reflect/Method; = null

.field public static volatile s:Ljava/lang/reflect/Method; = null

.field public static volatile t:Ljava/lang/reflect/Method; = null

.field public static u:Ljava/lang/reflect/Method; = null

.field public static final v:[F

.field public static w:I = -0x1

.field public static x:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/core/util/k;->v:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static A(Landroid/view/View;II)V
    .locals 3

    if-eqz p0, :cond_2

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->n:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v1, "setMiSelfBlurEnhanceFlag"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->n:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->n:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->n:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return-void
.end method

.method public static B(Landroid/view/View;Z)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v1, "setMixEffectEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->j:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->j:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->j:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static C(Landroid/view/View;Z)Z
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->o:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setPassWindowBlurEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->o:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->o:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->o:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static D(Landroid/view/View;ILjava/util/ArrayList;)V
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->k:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v1, "setMiSelfBlur"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->k:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->k:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->k:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static E(Landroid/view/View;ILjava/util/ArrayList;I)Z
    .locals 5

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->l:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiSelfBlur"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    filled-new-array {v3, v4, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->l:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->l:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->l:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static F(Landroid/view/View;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/k;->m:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiViewBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/k;->m:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, Lmiuix/core/util/k;->m:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->m:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static G([I[I)Ljava/util/ArrayList;
    .locals 6

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Landroid/graphics/Point;

    aget v4, p0, v2

    aget v5, p1, v2

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiuix/core/util/k;->i:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "clearMiBackgroundBlendColor"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/k;->i:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, Lmiuix/core/util/k;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sput-object v0, Lmiuix/core/util/k;->i:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/k;->r(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lmiuix/core/util/k;->v:[F

    invoke-static {p0, v0}, Lmiuix/core/util/k;->w(Landroid/view/View;[F)Z

    move-result p0

    return p0
.end method

.method public static e()I
    .locals 2

    sget v0, Lmiuix/core/util/k;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/k;->x:I

    :cond_0
    sget v0, Lmiuix/core/util/k;->x:I

    return v0
.end method

.method public static f(Landroid/view/View;)Z
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lmiuix/core/util/k;->p:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    const-class v2, Landroid/view/View;

    const-string v3, "getPassWindowBlurEnabled"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lmiuix/core/util/k;->p:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v2, Lmiuix/core/util/k;->p:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sput-object v0, Lmiuix/core/util/k;->p:Ljava/lang/reflect/Method;

    :cond_2
    return v1
.end method

.method public static g(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {p0, p1}, Lmiuix/core/util/k;->h(Landroid/view/WindowManager;Landroid/graphics/Point;)V

    return-void
.end method

.method public static h(Landroid/view/WindowManager;Landroid/graphics/Point;)V
    .locals 1

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public static j(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(Landroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    :try_start_0
    const-class v1, Landroid/content/Intent;

    const-string v2, "getMiuiFlags"

    new-array v3, v0, [Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2, v3, v4}, LA5/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " getMiuiFlags error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IntentUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static l(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lmiuix/core/util/k;->t:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "isPassWindowBlurWhitelisted"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->t:Ljava/lang/reflect/Method;

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->t:Ljava/lang/reflect/Method;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static o(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p0, :cond_2

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->g:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v1, "setMiBackgroundBlendColors"

    const-class v2, Ljava/util/ArrayList;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->g:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->g:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->g:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Landroid/view/View;[I[I)V
    .locals 7

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    invoke-static {p1, p2}, Lmiuix/core/util/k;->G([I[I)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0, p1}, Lmiuix/core/util/k;->o(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void

    :cond_3
    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget v2, p1, v1

    aget v3, p2, v1

    sget-boolean v4, Lmiuix/core/util/c;->a:Z

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v4, Lmiuix/core/util/k;->f:Ljava/lang/reflect/Method;

    if-nez v4, :cond_5

    const-class v4, Landroid/view/View;

    const-string v5, "addMiBackgroundBlendColor"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lmiuix/core/util/k;->f:Ljava/lang/reflect/Method;

    :cond_5
    sget-object v4, Lmiuix/core/util/k;->f:Ljava/lang/reflect/Method;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-object p1, Lmiuix/core/util/k;->f:Ljava/lang/reflect/Method;

    :goto_1
    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static q(Landroid/view/View;II)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x190

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lmiuix/core/util/k;->r(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static r(Landroid/view/View;I)Z
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->a:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->a:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->a:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static s(Landroid/view/View;I)Z
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_3

    const/16 v0, 0x190

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurRadius"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->d:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Lmiuix/core/util/k;->d:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->d:Ljava/lang/reflect/Method;

    :cond_3
    :goto_0
    return v1
.end method

.method public static t(Landroid/view/View;I)Z
    .locals 4

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->c:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->c:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->c:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static u(Landroid/view/View;[FI)Z
    .locals 5

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lmiuix/core/util/c;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->e:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v0, Landroid/view/View;

    const-string v2, "setBackgroundGradientBlurParams"

    const-class v3, [F

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->e:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Lmiuix/core/util/k;->e:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->e:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static v(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_2

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x190

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/k;->r(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static w(Landroid/view/View;[F)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-nez v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    sget-object v1, Lmiuix/core/util/k;->u:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    const-class v1, Landroid/view/View;

    const-string v2, "setMiBloomStroke"

    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/k;->u:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v1, Lmiuix/core/util/k;->u:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->u:Ljava/lang/reflect/Method;

    return v0
.end method

.method public static x(Landroid/view/View;Lmiuix/core/util/e;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    :cond_0
    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-boolean v2, Lmiuix/core/util/c;->a:Z

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget v3, v1, Lmiuix/core/util/e;->a:F

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    iget v5, v1, Lmiuix/core/util/e;->g:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    iget v2, v1, Lmiuix/core/util/e;->b:F

    iget v4, v1, Lmiuix/core/util/e;->c:F

    iget v6, v1, Lmiuix/core/util/e;->d:F

    iget v7, v1, Lmiuix/core/util/e;->e:F

    iget v8, v1, Lmiuix/core/util/e;->f:F

    iget v9, v1, Lmiuix/core/util/e;->h:F

    iget v10, v1, Lmiuix/core/util/e;->i:F

    iget v11, v1, Lmiuix/core/util/e;->j:F

    iget v12, v1, Lmiuix/core/util/e;->k:F

    iget v13, v1, Lmiuix/core/util/e;->l:F

    iget v14, v1, Lmiuix/core/util/e;->m:F

    iget v15, v1, Lmiuix/core/util/e;->n:F

    iget v0, v1, Lmiuix/core/util/e;->o:F

    move/from16 v16, v0

    iget v0, v1, Lmiuix/core/util/e;->p:F

    move/from16 v17, v0

    iget v0, v1, Lmiuix/core/util/e;->q:F

    move/from16 v18, v0

    iget v0, v1, Lmiuix/core/util/e;->r:F

    move/from16 v19, v0

    iget v0, v1, Lmiuix/core/util/e;->s:F

    move/from16 v20, v0

    iget v0, v1, Lmiuix/core/util/e;->t:F

    iget v1, v1, Lmiuix/core/util/e;->u:F

    move/from16 p1, v1

    const/16 v1, 0x15

    new-array v1, v1, [F

    const/16 v21, 0x0

    aput v3, v1, v21

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x2

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v6, v1, v2

    const/4 v2, 0x4

    aput v7, v1, v2

    const/4 v2, 0x5

    aput v8, v1, v2

    const/4 v2, 0x6

    aput v5, v1, v2

    const/4 v2, 0x7

    aput v9, v1, v2

    const/16 v2, 0x8

    aput v10, v1, v2

    const/16 v2, 0x9

    aput v11, v1, v2

    const/16 v2, 0xa

    aput v12, v1, v2

    const/16 v2, 0xb

    aput v13, v1, v2

    const/16 v2, 0xc

    aput v14, v1, v2

    const/16 v2, 0xd

    aput v15, v1, v2

    const/16 v2, 0xe

    aput v16, v1, v2

    const/16 v2, 0xf

    aput v17, v1, v2

    const/16 v2, 0x10

    aput v18, v1, v2

    const/16 v2, 0x11

    aput v19, v1, v2

    const/16 v2, 0x12

    aput v20, v1, v2

    const/16 v2, 0x13

    aput v0, v1, v2

    const/16 v0, 0x14

    aput p1, v1, v0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lmiuix/core/util/k;->w(Landroid/view/View;[F)Z

    :goto_0
    return-void
.end method

.method public static y(Landroid/view/View;FLmiuix/core/util/f;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    if-nez p2, :cond_2

    invoke-static {p0, v0}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lmiuix/core/util/c;->b:Z

    if-eqz p1, :cond_1

    new-array p1, v0, [F

    :try_start_0
    sget-object p2, Lmiuix/core/util/k;->q:Ljava/lang/reflect/Method;

    if-nez p2, :cond_0

    const-string p2, "setMiGlass"

    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    sput-object p2, Lmiuix/core/util/k;->q:Ljava/lang/reflect/Method;

    :cond_0
    sget-object p2, Lmiuix/core/util/k;->q:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-object v1, Lmiuix/core/util/k;->q:Ljava/lang/reflect/Method;

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lmiuix/core/util/k;->t(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    return-void

    :cond_2
    iget v3, p2, Lmiuix/core/util/f;->d:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget v3, p2, Lmiuix/core/util/f;->a:I

    if-lez v3, :cond_3

    invoke-static {p0, p1, v3}, Lmiuix/core/util/k;->q(Landroid/view/View;II)Z

    :cond_3
    iget-object v3, p2, Lmiuix/core/util/f;->g:Lcom/fasterxml/jackson/databind/deser/impl/d;

    iget v4, p2, Lmiuix/core/util/f;->b:I

    const/4 v5, 0x2

    if-gtz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    if-eq v4, v6, :cond_8

    if-eq v4, v5, :cond_8

    const/4 v7, 0x3

    if-eq v4, v7, :cond_8

    const/4 p1, 0x4

    if-eq v4, p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_9

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :try_start_1
    sget-object p1, Lmiuix/core/util/k;->b:Ljava/lang/reflect/Method;

    if-nez p1, :cond_7

    const-string p1, "setMiBackgroundLightBlendMode"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lmiuix/core/util/k;->b:Ljava/lang/reflect/Method;

    :cond_7
    sget-object p1, Lmiuix/core/util/k;->b:Ljava/lang/reflect/Method;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sput-object v1, Lmiuix/core/util/k;->b:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_8
    invoke-static {p0, v4}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    invoke-static {p0, p1}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    :cond_9
    :goto_1
    if-nez v3, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object p1, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast p1, [I

    if-eqz p1, :cond_11

    iget-object v4, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v4, [I

    if-eqz v4, :cond_11

    invoke-static {p1, v4}, Lmiuix/core/util/k;->G([I[I)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p0, p1}, Lmiuix/core/util/k;->o(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_b
    iget-object p1, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast p1, [F

    if-eqz p1, :cond_11

    array-length v3, p1

    div-int/lit8 v3, v3, 0x7

    if-nez v3, :cond_c

    move-object v4, v1

    goto :goto_3

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v0, v3, :cond_e

    mul-int/lit8 v6, v0, 0x7

    add-int/lit8 v7, v6, 0x7

    array-length v8, p1

    if-le v7, v8, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v6

    new-instance v7, Landroid/util/Pair;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    :goto_3
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    if-eqz p0, :cond_11

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    :try_start_2
    sget-object p1, Lmiuix/core/util/k;->h:Ljava/lang/reflect/Method;

    if-nez p1, :cond_10

    const-string p1, "setMiColorAdjust"

    const-class v0, Ljava/util/ArrayList;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lmiuix/core/util/k;->h:Ljava/lang/reflect/Method;

    :cond_10
    sget-object p1, Lmiuix/core/util/k;->h:Ljava/lang/reflect/Method;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    sput-object v1, Lmiuix/core/util/k;->h:Ljava/lang/reflect/Method;

    :cond_11
    :goto_4
    iget p1, p2, Lmiuix/core/util/f;->c:I

    invoke-static {p0, p1}, Lmiuix/core/util/k;->t(Landroid/view/View;I)Z

    if-ne p1, v5, :cond_12

    iget-object p1, p2, Lmiuix/core/util/f;->f:[F

    if-eqz p1, :cond_12

    iget p2, p2, Lmiuix/core/util/f;->e:I

    invoke-static {p0, p1, p2}, Lmiuix/core/util/k;->u(Landroid/view/View;[FI)Z

    :cond_12
    return-void
.end method

.method public static z(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/k;->r:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v1, "setMiBlurWinType"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/k;->r:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lmiuix/core/util/k;->r:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/k;->r:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/lang/Object;
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
