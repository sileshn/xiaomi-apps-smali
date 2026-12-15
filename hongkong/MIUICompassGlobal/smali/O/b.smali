.class public final LO/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:LO/c;

.field protected b:LO/a;


# direct methods
.method public constructor <init>(LO/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO/c;

    invoke-direct {v0}, LO/c;-><init>()V

    iput-object v0, p0, LO/b;->a:LO/c;

    iput-object p1, p0, LO/b;->b:LO/a;

    return-void
.end method

.method private b()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "miui.app.profile.ProfileManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isEnabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0}, LO/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    const-string v1, "isDialogNoNetworkInChina"

    invoke-virtual {v0, p1, v1}, LO/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    invoke-virtual {v0, p1}, LO/c;->b(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO/b;->b:LO/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LO/a;->a(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0}, LO/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    const-string v1, "isGoMiuiPermSetting"

    invoke-virtual {v0, p1, v1}, LO/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    invoke-virtual {v0, p1}, LO/c;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO/b;->b:LO/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LO/a;->b(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0}, LO/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    const-string v1, "isShowCtaDialog"

    invoke-virtual {v0, p1, v1}, LO/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    invoke-virtual {v0, p1}, LO/c;->d(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO/b;->b:LO/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LO/a;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0}, LO/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    const-string v1, "isShowPermissionUse"

    invoke-virtual {v0, p1, v1}, LO/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/b;->a:LO/c;

    invoke-virtual {v0, p1}, LO/c;->e(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO/b;->b:LO/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LO/a;->d(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
