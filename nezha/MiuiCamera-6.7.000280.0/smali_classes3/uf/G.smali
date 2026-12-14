.class public final Luf/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luf/G;

.field public static final b:LC7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luf/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/G;->a:Luf/G;

    new-instance v0, Ldf/d;

    invoke-direct {v0}, Ldf/d;-><init>()V

    sget-object v1, Luf/g;->a:Luf/g;

    const-class v2, Luf/F;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Luf/h;->a:Luf/h;

    const-class v2, Luf/M;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Luf/e;->a:Luf/e;

    const-class v2, Luf/k;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Luf/d;->a:Luf/d;

    const-class v2, Luf/b;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Luf/c;->a:Luf/c;

    const-class v2, Luf/a;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Luf/f;->a:Luf/f;

    const-class v2, Luf/A;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldf/d;->d:Z

    new-instance v1, LC7/j;

    invoke-direct {v1, v0}, LC7/j;-><init>(Ljava/lang/Object;)V

    sput-object v1, Luf/G;->b:LC7/j;

    return-void
.end method

.method public static a(LFe/e;)Luf/b;
    .locals 10

    invoke-virtual {p0}, LFe/e;->a()V

    const-string v0, "getApplicationContext(...)"

    iget-object v1, p0, LFe/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v8, Luf/b;

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object v2, p0, LFe/e;->c:LFe/h;

    iget-object v9, v2, LFe/h;->b:Ljava/lang/String;

    const-string v2, "getApplicationId(...)"

    invoke-static {v9, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Luf/w;->b:Luf/w;

    new-instance v2, Luf/a;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "MANUFACTURER"

    invoke-static {v0, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LFe/e;->a()V

    invoke-static {v1}, Luf/B;->b(Landroid/content/Context;)Luf/A;

    move-result-object v6

    invoke-virtual {p0}, LFe/e;->a()V

    invoke-static {v1}, Luf/B;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Luf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf/A;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v2}, Luf/b;-><init>(Ljava/lang/String;Luf/a;)V

    return-object v8
.end method
