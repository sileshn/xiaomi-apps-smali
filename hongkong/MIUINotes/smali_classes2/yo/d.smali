.class public abstract Lyo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "/data/system/xiaomi_account_preview"

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lyo/f;->b:Landroid/app/Application;

    if-eqz v1, :cond_0

    sget-object v1, Lyo/f;->b:Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string v2, "com.xiaomi.account"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    const-string/jumbo v0, "staging_sp"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_staging"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :cond_3
    :goto_2
    sput-boolean v0, Lyo/d;->a:Z

    if-eqz v0, :cond_4

    const-string v1, "http://account.preview.n.xiaomi.net"

    goto :goto_3

    :cond_4
    const-string v1, "https://account.xiaomi.com"

    :goto_3
    sput-object v1, Lyo/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "http://account.preview.n.xiaomi.net/pass"

    goto :goto_4

    :cond_5
    const-string v1, "https://account.xiaomi.com/pass"

    :goto_4
    if-eqz v0, :cond_6

    const-string v0, "http://api.account.preview.n.xiaomi.net/pass/v2"

    goto :goto_5

    :cond_6
    const-string v0, "https://api.account.xiaomi.com/pass/v2"

    :goto_5
    sput-object v0, Lyo/d;->c:Ljava/lang/String;

    const-string v0, "/serviceLoginAuth2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyo/d;->d:Ljava/lang/String;

    const-string v0, "/serviceLogin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyo/d;->e:Ljava/lang/String;

    return-void
.end method
