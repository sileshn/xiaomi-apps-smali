.class public abstract LW0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ro.debuggable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LW0/b;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, LW0/d;->a:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)LW0/c;
    .locals 2

    invoke-static {p0}, Lb1/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lb1/b;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LW0/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/c;
    .locals 5

    new-instance v0, LW0/c;

    invoke-direct {v0, p2}, LW0/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LX0/b;

    invoke-direct {v1}, LX0/b;-><init>()V

    invoke-static {}, Lb1/b;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LZ0/c;

    invoke-direct {v2}, LZ0/c;-><init>()V

    invoke-virtual {v1, v2}, LX0/b;->f(LZ0/b;)V

    goto :goto_0

    :cond_0
    new-instance v2, LZ0/d;

    invoke-direct {v2}, LZ0/d;-><init>()V

    invoke-virtual {v1, v2}, LX0/b;->f(LZ0/b;)V

    :goto_0
    new-instance v2, LY0/a;

    invoke-direct {v2}, LY0/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x80

    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v3, "LoggerFactory"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, LW0/d;->d(Landroid/os/Bundle;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LY0/a;->b(I)V

    invoke-static {p0}, LW0/d;->e(Landroid/os/Bundle;)I

    move-result p0

    invoke-virtual {v2, p0}, LY0/a;->c(I)V

    new-instance p0, LY0/b;

    invoke-direct {p0, p1, p2}, LY0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LY0/b;->l(LY0/c;)V

    invoke-virtual {v1, p0}, LX0/b;->e(LX0/c;)V

    invoke-virtual {v0, v1}, LW0/c;->a(LX0/a;)V

    sget-boolean p0, LW0/d;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, LW0/a;->d:LW0/a;

    invoke-virtual {v0, p0}, LW0/c;->e(LW0/a;)V

    goto :goto_2

    :cond_1
    sget-object p0, LW0/a;->f:LW0/a;

    invoke-virtual {v0, p0}, LW0/c;->e(LW0/a;)V

    :goto_2
    return-object v0
.end method

.method public static c()LW0/c;
    .locals 2

    new-instance v0, LW0/c;

    sget-object v1, Lb1/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, LW0/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LX0/d;

    invoke-direct {v1}, LX0/d;-><init>()V

    invoke-virtual {v0, v1}, LW0/c;->a(LX0/a;)V

    sget-boolean v1, LW0/d;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, LW0/a;->d:LW0/a;

    invoke-virtual {v0, v1}, LW0/c;->e(LW0/a;)V

    goto :goto_0

    :cond_0
    sget-object v1, LW0/a;->f:LW0/a;

    invoke-virtual {v0, v1}, LW0/c;->e(LW0/a;)V

    :goto_0
    return-object v0
.end method

.method private static d(Landroid/os/Bundle;)I
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "maxBackup"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "LoggerFactory"

    const-string v0, "Log config error:maxBackup must be int type and smaller than 20"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x4

    :goto_0
    return p0
.end method

.method private static e(Landroid/os/Bundle;)I
    .locals 3

    const/high16 v0, 0x100000

    if-eqz p0, :cond_1

    const-string v1, "maxFileMbSize"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const-string p0, "LoggerFactory"

    const-string v1, "Log config error:maxFileMbSize must be int type and smaller than 10"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v0
.end method
