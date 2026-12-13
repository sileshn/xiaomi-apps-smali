.class public Lcom/xiaomi/mipush/sdk/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/s$a;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/mipush/sdk/s; = null

.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/mipush/sdk/s$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z = false


# instance fields
.field public a:J

.field public a:Landroid/content/Context;

.field public a:Landroid/content/Intent;

.field public a:Landroid/os/Handler;

.field public a:Landroid/os/Messenger;

.field public a:Ljava/lang/Integer;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Z

    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Handler;

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    .line 89
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/s;->c:Z

    .line 100
    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Ljava/lang/String;

    .line 635
    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    .line 754
    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 111
    iput-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Z

    .line 113
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->d()Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/mipush/sdk/s;->b:Z

    .line 114
    new-instance v0, Lcom/xiaomi/mipush/sdk/s$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/mipush/sdk/s$1;-><init>(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Handler;

    .line 160
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    new-instance p1, Lcom/xiaomi/mipush/sdk/s$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/mipush/sdk/s$2;-><init>(Lcom/xiaomi/mipush/sdk/s;)V

    invoke-static {p1}, Lcom/xiaomi/push/service/f;->a(Lcom/xiaomi/push/service/f$b;)V

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->b()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 177
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;)Landroid/os/Messenger;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Messenger;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Messenger;

    return-object p1
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;
    .locals 2

    const-class v0, Lcom/xiaomi/mipush/sdk/s;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->a:Lcom/xiaomi/mipush/sdk/s;

    if-nez v1, :cond_0

    .line 104
    new-instance v1, Lcom/xiaomi/mipush/sdk/s;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/s;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/s;->a:Lcom/xiaomi/mipush/sdk/s;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 106
    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/s;->a:Lcom/xiaomi/mipush/sdk/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/Integer;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/s;Z)Z
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/s;->c:Z

    return p1
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 3

    monitor-enter p0

    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 188
    const-string/jumbo v1, "service_boot_mode"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a()J
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:J

    return-wide v0
.end method

.method public final a()Landroid/content/Intent;
    .locals 2

    .line 524
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 526
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->d()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 529
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->e()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Intent;)Landroid/os/Message;
    .locals 1

    .line 887
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    const/16 v0, 0x11

    .line 888
    iput v0, p0, Landroid/os/Message;->what:I

    .line 889
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    .line 585
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 589
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 591
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/16 v1, 0x6a

    if-lt v0, v1, :cond_1

    .line 592
    const-string v0, "com.xiaomi.push.service.XMPushService"

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 598
    :catch_0
    :cond_1
    const-string v0, "com.xiaomi.xmsf.push.service.XMPushService"

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 256
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 683
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(II)V

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 688
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 689
    const-string v1, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 690
    sget-object v1, Lcom/xiaomi/push/service/ak;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    sget-object v1, Lcom/xiaomi/push/service/ak;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 692
    sget-object p1, Lcom/xiaomi/push/service/ak;->E:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 693
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 305
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 306
    const-string v1, "com.xiaomi.mipush.thirdparty"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    const-string v1, "com.xiaomi.mipush.thirdparty_LEVEL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 308
    const-string p1, "com.xiaomi.mipush.thirdparty_DESC"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 799
    :try_start_0
    const-string/jumbo v0, "startServiceSafely"

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 802
    :cond_0
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 803
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 805
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 808
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/xiaomi/push/de;ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 225
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    .line 227
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xiaomi/mipush/sdk/a;->a:Ljava/lang/String;

    .line 229
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    sget-object v2, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    invoke-static {v1, p1, v2}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p1

    .line 232
    invoke-static {p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 234
    const-string/jumbo p0, "register fail, because msgBytes is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    const-string v1, "com.xiaomi.mipush.REGISTER_APP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 238
    const-string v2, "mipush_app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    const-string v1, "mipush_payload"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 241
    const-string p1, "mipush_session"

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    const-string p1, "mipush_env_chanage"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/a;->a()I

    move-result p1

    .line 243
    const-string p2, "mipush_env_type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    const-string p1, "mipush_region_change"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 246
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 248
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->f()V

    .line 249
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    goto :goto_0

    .line 251
    :cond_1
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public final a(Lcom/xiaomi/push/dk;)V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/push/cj;->b:Lcom/xiaomi/push/cj;

    invoke-static {v0, p1, v1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p1

    .line 262
    invoke-static {p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 264
    const-string/jumbo p0, "unregister fail, because msgBytes is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 268
    const-string v1, "com.xiaomi.mipush.UNREGISTER_APP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 269
    const-string v2, "mipush_app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    const-string v1, "mipush_payload"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 272
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Lcom/xiaomi/push/cs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "Lcom/xiaomi/push/cs;",
            ")V"
        }
    .end annotation

    .line 410
    sget-object v0, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "Z)V"
        }
    .end annotation

    .line 648
    new-instance p0, Lcom/xiaomi/mipush/sdk/s$a;

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/s$a;-><init>()V

    .line 649
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s$a;->a:Lcom/xiaomi/push/dp;

    .line 650
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/s$a;->a:Lcom/xiaomi/push/cj;

    .line 651
    iput-boolean p3, p0, Lcom/xiaomi/mipush/sdk/s$a;->a:Z

    .line 652
    sget-object p1, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/ArrayList;

    monitor-enter p1

    .line 653
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p2, 0xa

    if-le p0, p2, :cond_0

    const/4 p0, 0x0

    .line 656
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 658
    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "Z",
            "Lcom/xiaomi/push/cs;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 421
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;Z)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "Z",
            "Lcom/xiaomi/push/cs;",
            "Z)V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move v6, p5

    .line 416
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;Z)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "ZZ",
            "Lcom/xiaomi/push/cs;",
            "Z)V"
        }
    .end annotation

    .line 428
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 429
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 428
    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "ZZ",
            "Lcom/xiaomi/push/cs;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 437
    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "ZZ",
            "Lcom/xiaomi/push/cs;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 450
    invoke-virtual/range {v0 .. v10}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/cj;",
            "ZZ",
            "Lcom/xiaomi/push/cs;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    if-eqz p10, :cond_1

    .line 464
    iget-object v2, v0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/a;->c()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p4, :cond_0

    .line 466
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Z)V

    goto :goto_1

    .line 468
    :cond_0
    const-string v0, "drop the message before initialization."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p9, :cond_2

    .line 473
    iget-object v2, v0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v7}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;

    move-result-object v2

    goto :goto_0

    .line 476
    :cond_2
    iget-object v3, v0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/mipush/sdk/p;->b(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_3

    .line 481
    invoke-virtual {v2, p5}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/da;

    .line 484
    :cond_3
    invoke-static {v2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object v1

    if-nez v1, :cond_4

    .line 486
    const-string/jumbo v0, "send message fail, because msgBytes is null."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 493
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v2

    .line 494
    const-string v3, "com.xiaomi.mipush.SEND_MESSAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 495
    const-string v3, "mipush_payload"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 496
    const-string v1, "com.xiaomi.mipush.MESSAGE_CACHE"

    move v3, p6

    invoke-virtual {v2, v1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 497
    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;Lcom/xiaomi/mipush/sdk/c;)V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v0

    const-string/jumbo v1, "syncing"

    invoke-virtual {v0, p2, v1}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0, p3}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Ljava/util/HashMap;

    move-result-object p3

    const/4 v0, 0x0

    .line 301
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/mipush/sdk/t;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 320
    invoke-static {v0}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 324
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-direct {v0}, Lcom/xiaomi/push/dd;-><init>()V

    const/4 v1, 0x1

    .line 325
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a(Z)Lcom/xiaomi/push/dd;

    .line 327
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v2

    .line 329
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 330
    invoke-static {}, Lcom/xiaomi/push/service/ag;->a()Ljava/lang/String;

    move-result-object p1

    .line 331
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    if-eqz p3, :cond_1

    .line 333
    new-instance v3, Lcom/xiaomi/push/dd;

    invoke-direct {v3, p1, v1}, Lcom/xiaomi/push/dd;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 336
    :goto_0
    const-class v5, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v5

    .line 337
    :try_start_0
    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)V

    .line 338
    monitor-exit v5

    :goto_1
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 340
    :cond_2
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    if-eqz p3, :cond_3

    .line 342
    new-instance v3, Lcom/xiaomi/push/dd;

    invoke-direct {v3, p1, v1}, Lcom/xiaomi/push/dd;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v6, v4

    .line 345
    :goto_2
    sget-object v3, Lcom/xiaomi/mipush/sdk/s$5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    .line 368
    :pswitch_0
    sget-object v3, Lcom/xiaomi/push/cp;->N:Lcom/xiaomi/push/cp;

    iget-object v3, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    if-eqz p4, :cond_6

    .line 370
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    goto :goto_3

    .line 356
    :pswitch_1
    sget-object v3, Lcom/xiaomi/push/cp;->F:Lcom/xiaomi/push/cp;

    iget-object v5, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 357
    iget-object v3, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    if-eqz p4, :cond_4

    .line 359
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 360
    invoke-virtual {v6, p4}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 362
    :cond_4
    const-string p4, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    invoke-virtual {v2, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 347
    :pswitch_2
    sget-object v3, Lcom/xiaomi/push/cp;->E:Lcom/xiaomi/push/cp;

    iget-object v5, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 348
    iget-object v3, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    if-eqz p4, :cond_5

    .line 350
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 351
    invoke-virtual {v6, p4}, Lcom/xiaomi/push/dd;->a(Ljava/util/Map;)Lcom/xiaomi/push/dd;

    .line 353
    :cond_5
    const-string p4, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    invoke-virtual {v2, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    :cond_6
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type:"

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 376
    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 377
    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 379
    sget-object v7, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    const/4 p4, 0x0

    invoke-virtual {p0, v0, v7, p4, v4}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V

    if-eqz p3, :cond_7

    .line 381
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 382
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 383
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 384
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    .line 383
    invoke-static/range {v5 .. v10}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;

    move-result-object p3

    .line 386
    invoke-static {p3}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p3

    if-eqz p3, :cond_7

    .line 391
    const-string p4, "mipush_payload"

    invoke-virtual {v2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 392
    const-string p3, "com.xiaomi.mipush.MESSAGE_CACHE"

    invoke-virtual {v2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 393
    const-string p3, "mipush_app_id"

    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    const-string p3, "mipush_app_token"

    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/mipush/sdk/a;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    .line 400
    :cond_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/16 p4, 0x13

    .line 401
    iput p4, p3, Landroid/os/Message;->what:I

    .line 402
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 403
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 404
    iput p2, p3, Landroid/os/Message;->arg1:I

    .line 405
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Handler;

    const-wide/16 p1, 0x1388

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 716
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 717
    const-string v1, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 718
    sget-object v1, Lcom/xiaomi/push/service/ak;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 719
    sget-object v1, Lcom/xiaomi/push/service/ak;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    sget-object p1, Lcom/xiaomi/push/service/ak;->J:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 721
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 282
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 287
    const-string v2, ""

    const-string/jumbo v3, "syncing"

    if-eqz p1, :cond_0

    .line 288
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p1

    sget-object v4, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {p1, v4, v3}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 289
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p1

    sget-object v3, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {p1, v3, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 290
    invoke-virtual {p0, p2, v4, v1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto :goto_0

    .line 292
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p1

    sget-object v4, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {p1, v4, v3}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 293
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p1

    sget-object v3, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {p1, v3, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0, p2, v4, v1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 630
    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 631
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a;->a()I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(I)Z
    .locals 4

    .line 894
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 898
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->c(I)V

    .line 900
    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-direct {v0}, Lcom/xiaomi/push/dd;-><init>()V

    .line 901
    invoke-static {}, Lcom/xiaomi/push/service/ag;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 902
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 903
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 904
    sget-object v2, Lcom/xiaomi/push/cp;->G:Lcom/xiaomi/push/cp;

    iget-object v2, v2, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 905
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    .line 906
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "boot_mode"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 926
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Z

    if-nez p0, :cond_0

    .line 928
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error,Missing XMSF application in MIUI system. The calling method ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] was rejected by mipush service."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 2

    .line 537
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 538
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->c()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 541
    :cond_0
    const-string v0, "pushChannel xmsf create own channel"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 542
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->e()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 276
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 277
    const-string v1, "com.xiaomi.mipush.DISABLE_PUSH"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 5

    .line 813
    const-string v0, "callService"

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 816
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/ae;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ae;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/cl;->T:Lcom/xiaomi/push/cl;

    .line 817
    invoke-virtual {v1}, Lcom/xiaomi/push/cl;->a()I

    move-result v1

    sget-object v2, Lcom/xiaomi/push/ck;->a:Lcom/xiaomi/push/ck;

    invoke-virtual {v2}, Lcom/xiaomi/push/ck;->a()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/push/service/ae;->a(II)I

    move-result v0

    .line 818
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()I

    move-result v1

    .line 819
    sget-object v3, Lcom/xiaomi/push/ck;->b:Lcom/xiaomi/push/ck;

    invoke-virtual {v3}, Lcom/xiaomi/push/ck;->a()I

    move-result v4

    if-ne v0, v4, :cond_1

    sget-boolean v0, Lcom/xiaomi/mipush/sdk/s;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 820
    invoke-virtual {v3}, Lcom/xiaomi/push/ck;->a()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/xiaomi/push/ck;->a()I

    move-result v2

    :goto_1
    if-eq v2, v1, :cond_3

    .line 822
    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/s;->a(I)Z

    :cond_3
    if-eqz v0, :cond_4

    .line 825
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Intent;)V

    goto :goto_2

    .line 827
    :cond_4
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method public b()Z
    .locals 5

    .line 757
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 758
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 759
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/am;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    .line 761
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 762
    new-instance v0, Lcom/xiaomi/mipush/sdk/s$3;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v3}, Lcom/xiaomi/mipush/sdk/s$3;-><init>(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Handler;)V

    .line 775
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/am;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/push/service/am;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 781
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final c()Landroid/content/Intent;
    .locals 1

    .line 550
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 551
    const-string v0, "pushChannel app start miui channel"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 552
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->d()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 554
    :cond_0
    const-string v0, "pushChannel app start  own channel"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 555
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->e()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 1

    .line 638
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 640
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->f()V

    .line 641
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    const/4 v0, 0x0

    .line 642
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final declared-synchronized c(I)V
    .locals 3

    monitor-enter p0

    .line 182
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 183
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "service_boot_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Intent;)V
    .locals 3

    monitor-enter p0

    .line 832
    :try_start_0
    const-string v0, "bindServiceSafely"

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 833
    monitor-exit p0

    return-void

    .line 835
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/s;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 836
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)Landroid/os/Message;

    move-result-object p1

    .line 837
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x32

    if-lt v0, v2, :cond_1

    .line 838
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 840
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 841
    monitor-exit p0

    return-void

    .line 844
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Messenger;

    if-nez v0, :cond_3

    .line 845
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    new-instance v1, Lcom/xiaomi/mipush/sdk/s$4;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/s$4;-><init>(Lcom/xiaomi/mipush/sdk/s;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 869
    iput-boolean v2, p0, Lcom/xiaomi/mipush/sdk/s;->c:Z

    .line 872
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 873
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)Landroid/os/Message;

    move-result-object p1

    .line 874
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 876
    :cond_3
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Intent;)Landroid/os/Message;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 878
    :try_start_3
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Messenger;

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    .line 880
    :try_start_4
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/os/Messenger;

    .line 881
    iput-boolean v1, p0, Lcom/xiaomi/mipush/sdk/s;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 884
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 3

    .line 506
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 508
    :try_start_0
    const-string v1, "com.xiaomi.xmsf"

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 513
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x69

    if-ge p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    return v0
.end method

.method public final d()Landroid/content/Intent;
    .locals 4

    .line 563
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 564
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 565
    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    const-string v2, "mipush_app_package"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 568
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->g()V

    return-object v0
.end method

.method public d()V
    .locals 11

    .line 662
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 663
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 664
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mipush/sdk/s$a;

    .line 665
    iget-object v5, v3, Lcom/xiaomi/mipush/sdk/s$a;->a:Lcom/xiaomi/push/dp;

    iget-object v6, v3, Lcom/xiaomi/mipush/sdk/s$a;->a:Lcom/xiaomi/push/cj;

    iget-boolean v7, v3, Lcom/xiaomi/mipush/sdk/s$a;->a:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const-wide/16 v3, 0x64

    .line 673
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 678
    :cond_2
    :try_start_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/s;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 679
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 3

    .line 697
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 699
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.xiaomi.xmsf"

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 702
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x6c

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    :cond_1
    return v1
.end method

.method public final e()Landroid/content/Intent;
    .locals 4

    .line 576
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 577
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 578
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->h()V

    .line 579
    new-instance v2, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    const-string v3, "com.xiaomi.push.service.XMPushService"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 580
    const-string p0, "mipush_app_package"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public e()V
    .locals 3

    .line 736
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/s;->a()Landroid/content/Intent;

    move-result-object v0

    .line 737
    const-string v1, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 738
    sget-object v1, Lcom/xiaomi/push/service/ak;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 739
    sget-object v1, Lcom/xiaomi/push/service/ak;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    .line 789
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 790
    const-string v1, "miui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 794
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final f()V
    .locals 2

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:J

    return-void
.end method

.method public final g()V
    .locals 3

    .line 604
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 605
    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    const-string v2, "com.xiaomi.push.service.XMPushService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 606
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 609
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 617
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 618
    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    const-string v2, "com.xiaomi.push.service.XMPushService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    return-void

    .line 622
    :cond_0
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
