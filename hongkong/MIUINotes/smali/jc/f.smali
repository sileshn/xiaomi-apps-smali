.class public final Ljc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxx/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iput-object v0, p0, Ljc/f;->b:Lxx/s;

    return-void
.end method

.method public static d(Ljc/d;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_2
    const p0, 0x3f666666    # 0.9f

    return p0

    :cond_3
    const p0, 0x3f4ccccd    # 0.8f

    return p0
.end method


# virtual methods
.method public final a()Ljc/d;
    .locals 8

    new-instance v0, Landroidx/activity/b0;

    const-class v3, Ljc/f;

    const-string v4, "isSplitScreen_1_2"

    const/4 v1, 0x0

    const-string v5, "isSplitScreen_1_2()Z"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Ljc/f;->c(Lgv/a;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroidx/activity/b0;

    const-class v3, Ljc/f;

    const-string v4, "isSplitScreen_1_3"

    const/4 v1, 0x0

    const-string v5, "isSplitScreen_1_3()Z"

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljc/f;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljc/f;->b:Lxx/s;

    iget v0, v0, Lxx/s;->g:I

    const/16 v1, 0x2003

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x2001

    if-ne v0, v1, :cond_2

    sget-object v0, Ljc/d;->c:Ljc/d;

    return-object v0

    :cond_2
    sget-object v0, Ljc/d;->d:Ljc/d;

    return-object v0

    :cond_3
    :goto_0
    sget-object v0, Ljc/d;->a:Ljc/d;

    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object p0, p0, Ljc/f;->a:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final c(Lgv/a;)Z
    .locals 4

    sget-object v0, Lrb/h;->a:Ljava/lang/String;

    iget-object v0, p0, Ljc/f;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-static {v2}, Lac/h1;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-static {v2}, Lac/h1;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {}, Lrb/h;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lrb/h;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Ljc/f;->b()Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ne v2, p0, :cond_1

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
