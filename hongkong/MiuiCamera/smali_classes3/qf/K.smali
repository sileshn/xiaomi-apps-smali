.class public final Lqf/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqf/K;

.field public static final b:LZe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqf/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/K;->a:Lqf/K;

    new-instance v0, LZe/e;

    invoke-direct {v0}, LZe/e;-><init>()V

    sget-object v1, Lqf/g;->a:Lqf/g;

    const-class v2, Lqf/J;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, Lqf/h;->a:Lqf/h;

    const-class v2, Lqf/S;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, Lqf/e;->a:Lqf/e;

    const-class v2, Lqf/k;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, Lqf/d;->a:Lqf/d;

    const-class v2, Lqf/b;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, Lqf/c;->a:Lqf/c;

    const-class v2, Lqf/a;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, Lqf/f;->a:Lqf/f;

    const-class v2, Lqf/D;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LZe/e;->d:Z

    new-instance v1, LZe/d;

    invoke-direct {v1, v0}, LZe/d;-><init>(LZe/e;)V

    sput-object v1, Lqf/K;->b:LZe/d;

    return-void
.end method

.method public static a(LBe/e;)Lqf/b;
    .locals 10

    invoke-virtual {p0}, LBe/e;->a()V

    const-string v0, "getApplicationContext(...)"

    iget-object v1, p0, LBe/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lqf/b;

    invoke-virtual {p0}, LBe/e;->a()V

    iget-object v2, p0, LBe/e;->c:LBe/j;

    iget-object v9, v2, LBe/j;->b:Ljava/lang/String;

    const-string v2, "getApplicationId(...)"

    invoke-static {v9, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqf/x;->b:Lqf/x;

    new-instance v2, Lqf/a;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "MANUFACTURER"

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBe/e;->a()V

    invoke-static {v1}, Lqf/E;->b(Landroid/content/Context;)Lqf/D;

    move-result-object v6

    invoke-virtual {p0}, LBe/e;->a()V

    invoke-static {v1}, Lqf/E;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lqf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf/D;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v2}, Lqf/b;-><init>(Ljava/lang/String;Lqf/a;)V

    return-object v8
.end method
