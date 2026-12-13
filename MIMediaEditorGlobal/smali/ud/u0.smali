.class public final Lud/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lud/u0;

.field public static final b:Lfd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lud/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/u0;->a:Lud/u0;

    new-instance v0, Lfd/e;

    invoke-direct {v0}, Lfd/e;-><init>()V

    const-class v1, Lud/t0;

    sget-object v2, Lud/g;->a:Lud/g;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const-class v1, Lud/a1;

    sget-object v2, Lud/h;->a:Lud/h;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const-class v1, Lud/k;

    sget-object v2, Lud/e;->a:Lud/e;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const-class v1, Lud/b;

    sget-object v2, Lud/d;->a:Lud/d;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const-class v1, Lud/a;

    sget-object v2, Lud/c;->a:Lud/c;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const-class v1, Lud/n0;

    sget-object v2, Lud/f;->a:Lud/f;

    invoke-virtual {v0, v1, v2}, Lfd/e;->a(Ljava/lang/Class;Ldd/d;)Led/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfd/e;->d:Z

    new-instance v1, Lfd/d;

    invoke-direct {v1, v0}, Lfd/d;-><init>(Lfd/e;)V

    sput-object v1, Lud/u0;->b:Lfd/d;

    return-void
.end method

.method public static a(Lfc/e;)Lud/b;
    .locals 10

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v0, p0, Lfc/e;->a:Landroid/content/Context;

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lud/b;

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v2, p0, Lfc/e;->c:Lfc/i;

    iget-object v9, v2, Lfc/i;->b:Ljava/lang/String;

    const-string v2, "getApplicationId(...)"

    invoke-static {v9, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lud/g0;->b:Lud/g0;

    new-instance v2, Lud/a;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "MANUFACTURER"

    invoke-static {v1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfc/e;->a()V

    invoke-static {v0}, Lud/o0;->b(Landroid/content/Context;)Lud/n0;

    move-result-object v6

    invoke-virtual {p0}, Lfc/e;->a()V

    invoke-static {v0}, Lud/o0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lud/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lud/n0;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v2}, Lud/b;-><init>(Ljava/lang/String;Lud/a;)V

    return-object v8
.end method
