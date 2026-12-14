.class public final Lua/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lua/z3;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lua/ua;->l:Lua/z3;

    iput-object p1, p0, Lua/f3;->a:Lua/z3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object p0, p0, Lua/f3;->a:Lua/z3;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v1}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-string v2, "com.android.vending"

    const/16 v3, 0x80

    invoke-virtual {v1, v3, v2}, Lfa/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x4d17ab4

    if-lt p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :goto_0
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    invoke-virtual {p0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method
