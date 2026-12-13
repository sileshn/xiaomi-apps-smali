.class public Lcom/xiaomi/push/service/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lcom/xiaomi/push/service/m;->c:Ljava/lang/String;

    .line 39
    iput-object p4, p0, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    .line 40
    iput-object p5, p0, Lcom/xiaomi/push/service/m;->e:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lcom/xiaomi/push/service/m;->f:Ljava/lang/String;

    .line 42
    iput p7, p0, Lcom/xiaomi/push/service/m;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 125
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 126
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    const-string/jumbo p0, "ro.miui.region"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 128
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    const-string/jumbo p0, "ro.product.locale.region"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->b()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static a()Z
    .locals 3

    .line 110
    :try_start_0
    const-string v0, "miui.os.Build"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/android/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 111
    const-string v2, "IS_ALPHA_BUILD"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 104
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 105
    invoke-static {}, Lcom/xiaomi/push/service/m;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/aj$b;
    .locals 3

    .line 50
    new-instance v0, Lcom/xiaomi/push/service/aj$b;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/aj$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 51
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/g;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/aj$b;Landroid/content/Context;Lcom/xiaomi/push/service/g;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/service/aj$b;Landroid/content/Context;Lcom/xiaomi/push/service/g;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;
    .locals 4

    .line 62
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 63
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->c:Ljava/lang/String;

    .line 66
    const-string v0, "5"

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    .line 67
    const-string v0, "XMPUSH-PASS"

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p1, Lcom/xiaomi/push/service/aj$b;->a:Z

    .line 70
    new-instance v0, Lcom/xiaomi/channel/commonutils/android/j$a;

    invoke-direct {v0}, Lcom/xiaomi/channel/commonutils/android/j$a;-><init>()V

    const/16 v1, 0x30

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sdk_ver"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    const-string v2, "cpvn"

    const-string v3, "5_4_0-G"

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    const v2, 0xc378

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cpvc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    .line 75
    invoke-static {p2}, Lcom/xiaomi/push/service/a;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country_code"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    .line 76
    invoke-static {p2}, Lcom/xiaomi/push/service/a;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "region"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    const-string v2, "miui_vn"

    .line 77
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    .line 78
    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "miui_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    const-string v2, "com.xiaomi.xmsf"

    .line 79
    invoke-static {p2, v2}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "xmsf_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android_ver"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    .line 81
    invoke-static {p2}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "n_belong_to_app"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object v1

    .line 82
    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "systemui_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    .line 83
    invoke-static {p2}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 85
    const-string v2, "latest_country_code"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    .line 87
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/channel/commonutils/android/j$a;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/aj$b;->e:Ljava/lang/String;

    .line 88
    invoke-static {p2}, Lcom/xiaomi/push/service/m;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "1000271"

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    .line 90
    :goto_0
    new-instance v0, Lcom/xiaomi/channel/commonutils/android/j$a;

    invoke-direct {v0}, Lcom/xiaomi/channel/commonutils/android/j$a;-><init>()V

    .line 91
    const-string v1, "appid"

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object p0

    .line 92
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    move-result-object p0

    const/4 v1, 0x1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sync"

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    .line 95
    invoke-static {p2}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 96
    const-string p0, "ab"

    invoke-virtual {v0, p0, p4}, Lcom/xiaomi/channel/commonutils/android/j$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/channel/commonutils/android/j$a;

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/xiaomi/channel/commonutils/android/j$a;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/xiaomi/push/service/aj$b;->f:Ljava/lang/String;

    .line 99
    iput-object p3, p1, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/g;

    return-object p1
.end method
