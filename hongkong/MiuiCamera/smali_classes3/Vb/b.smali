.class public final LVb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVb/b$a;,
        LVb/b$b;
    }
.end annotation


# instance fields
.field public final a:LZe/d;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lgc/a;

.field public final f:Lgc/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgc/a;Lgc/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZe/e;

    invoke-direct {v0}, LZe/e;-><init>()V

    sget-object v1, LWb/c;->a:LWb/c;

    const-class v2, LWb/w;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/m;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/j;->a:LWb/j;

    const-class v2, LWb/D;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/t;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/d;->a:LWb/d;

    const-class v2, LWb/x;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/n;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/b;->a:LWb/b;

    const-class v2, LWb/a;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/l;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/i;->a:LWb/i;

    const-class v2, LWb/C;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/s;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/e;->a:LWb/e;

    const-class v2, LWb/y;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/o;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/h;->a:LWb/h;

    const-class v2, LWb/B;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/r;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/g;->a:LWb/g;

    const-class v2, LWb/A;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/q;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/k;->a:LWb/k;

    const-class v2, LWb/F;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/v;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    sget-object v1, LWb/f;->a:LWb/f;

    const-class v2, LWb/z;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const-class v2, LWb/p;

    invoke-virtual {v0, v2, v1}, LZe/e;->a(Ljava/lang/Class;LXe/d;)LYe/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LZe/e;->d:Z

    new-instance v1, LZe/d;

    invoke-direct {v1, v0}, LZe/d;-><init>(LZe/e;)V

    iput-object v1, p0, LVb/b;->a:LZe/d;

    iput-object p1, p0, LVb/b;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LVb/b;->b:Landroid/net/ConnectivityManager;

    sget-object p1, LVb/a;->c:Ljava/lang/String;

    invoke-static {p1}, LVb/b;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LVb/b;->d:Ljava/net/URL;

    iput-object p3, p0, LVb/b;->e:Lgc/a;

    iput-object p2, p0, LVb/b;->f:Lgc/a;

    const p1, 0x1fbd0

    iput p1, p0, LVb/b;->g:I

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid url: "

    invoke-static {v2, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(LXb/h;)LXb/h;
    .locals 6

    iget-object v0, p0, LVb/b;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, LXb/n;->m()LXb/h$a;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, LXb/h$a;->f:Ljava/util/HashMap;

    const-string v3, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "sdk-version"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v4, p1, LXb/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tz-offset"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    sget-object v2, LWb/F$b;->a:Landroid/util/SparseArray;

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    :goto_0
    iget-object v4, p1, LXb/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "net-type"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LWb/F$a;->a:Landroid/util/SparseArray;

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LWb/F$a;->a:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_1

    :cond_3
    sget-object v4, LWb/F$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWb/F$a;

    if-eqz v4, :cond_1

    :goto_1
    iget-object v4, p1, LXb/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "mobile-subtype"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LVb/b;->c:Landroid/content/Context;

    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    const-string v3, "mcc_mnc"

    invoke-virtual {p1, v3, v0}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "CctTransportBackend"

    const-string v2, "Unable to find version code for package"

    invoke-static {v0, v2, p0}, Lbc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application_build"

    invoke-virtual {p1, v0, p0}, LXb/n$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LXb/h$a;->b()LXb/h;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(LYb/a;)LYb/b;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LYb/g$a;->b:LYb/g$a;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, LYb/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXb/n;

    invoke-virtual {v5}, LXb/n;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "CctTransportBackend"

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LXb/n;

    sget-object v10, LWb/G;->a:LWb/G;

    iget-object v10, v0, LVb/b;->f:Lgc/a;

    invoke-interface {v10}, Lgc/a;->a()J

    move-result-wide v12

    iget-object v10, v0, LVb/b;->e:Lgc/a;

    invoke-interface {v10}, Lgc/a;->a()J

    move-result-wide v14

    const-string/jumbo v10, "sdk-version"

    invoke-virtual {v9, v10}, LXb/n;->h(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string/jumbo v10, "model"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "hardware"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v10, "device"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v10, "product"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v10, "os-uild"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v10, "manufacturer"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v10, "fingerprint"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "country"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v10, "locale"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v10, "mcc_mnc"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "application_build"

    invoke-virtual {v9, v10}, LXb/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v16, LWb/l;

    invoke-direct/range {v16 .. v28}, LWb/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    new-instance v10, LWb/n;

    invoke-direct {v10, v9}, LWb/n;-><init>(LWb/l;)V

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v9

    const/16 v18, 0x0

    goto :goto_2

    :catch_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v9

    const/16 v17, 0x0

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXb/n;

    invoke-virtual {v11}, LXb/n;->d()LXb/m;

    move-result-object v8

    iget-object v6, v8, LXb/m;->a:LUb/c;

    move-object/from16 v20, v3

    new-instance v3, LUb/c;

    move-object/from16 v21, v5

    const-string/jumbo v5, "proto"

    invoke-direct {v3, v5}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LUb/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v8, LXb/m;->b:[B

    if-eqz v3, :cond_2

    new-instance v3, LWb/s$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LWb/s$a;->e:[B

    goto :goto_4

    :cond_2
    new-instance v3, LUb/c;

    const-string v8, "json"

    invoke-direct {v3, v8}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LUb/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, LWb/s$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LWb/s$a;->f:Ljava/lang/String;

    move-object v3, v5

    :goto_4
    invoke-virtual {v11}, LXb/n;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LWb/s$a;->a:Ljava/lang/Long;

    invoke-virtual {v11}, LXb/n;->l()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LWb/s$a;->d:Ljava/lang/Long;

    invoke-virtual {v11}, LXb/n;->b()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "tz-offset"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LWb/s$a;->g:Ljava/lang/Long;

    const-string/jumbo v5, "net-type"

    invoke-virtual {v11, v5}, LXb/n;->h(Ljava/lang/String;)I

    move-result v5

    sget-object v6, LWb/F$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWb/F$b;

    const-string/jumbo v6, "mobile-subtype"

    invoke-virtual {v11, v6}, LXb/n;->h(Ljava/lang/String;)I

    move-result v6

    sget-object v8, LWb/F$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWb/F$a;

    new-instance v8, LWb/v;

    invoke-direct {v8, v5, v6}, LWb/v;-><init>(LWb/F$b;LWb/F$a;)V

    iput-object v8, v3, LWb/s$a;->h:LWb/v;

    invoke-virtual {v11}, LXb/n;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v11}, LXb/n;->c()Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LWb/s$a;->b:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v11}, LXb/n;->i()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, LXb/n;->i()Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LWb/q;

    invoke-direct {v6, v5}, LWb/q;-><init>(Ljava/lang/Integer;)V

    new-instance v5, LWb/r;

    invoke-direct {v5, v6}, LWb/r;-><init>(LWb/q;)V

    sget-object v6, LWb/y$a;->a:LWb/y$a;

    new-instance v6, LWb/o;

    invoke-direct {v6, v5}, LWb/o;-><init>(LWb/r;)V

    iput-object v6, v3, LWb/s$a;->c:LWb/o;

    :cond_5
    invoke-virtual {v11}, LXb/n;->f()[B

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v11}, LXb/n;->g()[B

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_6
    invoke-virtual {v11}, LXb/n;->f()[B

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, LXb/n;->f()[B

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v11}, LXb/n;->g()[B

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v11}, LXb/n;->g()[B

    move-result-object v6

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    new-instance v8, LWb/p;

    invoke-direct {v8, v5, v6}, LWb/p;-><init>([B[B)V

    iput-object v8, v3, LWb/s$a;->i:LWb/p;

    :cond_9
    iget-object v5, v3, LWb/s$a;->a:Ljava/lang/Long;

    if-nez v5, :cond_a

    const-string v5, " eventTimeMs"

    goto :goto_8

    :cond_a
    const-string v5, ""

    :goto_8
    iget-object v6, v3, LWb/s$a;->d:Ljava/lang/Long;

    if-nez v6, :cond_b

    const-string v6, " eventUptimeMs"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    iget-object v6, v3, LWb/s$a;->g:Ljava/lang/Long;

    if-nez v6, :cond_c

    const-string v6, " timezoneOffsetSeconds"

    invoke-static {v5, v6}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v22, LWb/s;

    iget-object v5, v3, LWb/s$a;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v5, v3, LWb/s$a;->b:Ljava/lang/Integer;

    iget-object v6, v3, LWb/s$a;->c:LWb/o;

    iget-object v8, v3, LWb/s$a;->d:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v8, v3, LWb/s$a;->e:[B

    iget-object v11, v3, LWb/s$a;->f:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v3, LWb/s$a;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v5, v3, LWb/s$a;->h:LWb/v;

    iget-object v3, v3, LWb/s$a;->i:LWb/p;

    move-object/from16 v34, v3

    move-object/from16 v33, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    invoke-direct/range {v22 .. v34}, LWb/s;-><init>(JLjava/lang/Integer;LWb/o;J[BLjava/lang/String;JLWb/v;LWb/p;)V

    move-object/from16 v3, v22

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    move-object/from16 v3, v20

    move-object/from16 v5, v21

    goto/16 :goto_3

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v3, "TRuntime."

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Received event of unsupported encoding "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Skipping..."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_10
    move-object/from16 v20, v3

    new-instance v11, LWb/t;

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v19}, LWb/t;-><init>(JJLWb/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x5

    new-instance v3, LWb/m;

    invoke-direct {v3, v4}, LWb/m;-><init>(Ljava/util/ArrayList;)V

    sget-object v4, LYb/g$a;->c:LYb/g$a;

    const-wide/16 v8, -0x1

    iget-object v1, v1, LYb/a;->b:[B

    iget-object v6, v0, LVb/b;->d:Ljava/net/URL;

    if-eqz v1, :cond_13

    :try_start_1
    invoke-static {v1}, LVb/a;->a([B)LVb/a;

    move-result-object v1

    iget-object v10, v1, LVb/a;->b:Ljava/lang/String;

    if-eqz v10, :cond_12

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    iget-object v1, v1, LVb/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LVb/b;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, LYb/b;

    invoke-direct {v0, v4, v8, v9}, LYb/b;-><init>(LYb/g$a;J)V

    return-object v0

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_b
    :try_start_2
    new-instance v1, LVb/b$a;

    invoke-direct {v1, v6, v3, v10}, LVb/b$a;-><init>(Ljava/net/URL;LWb/m;Ljava/lang/String;)V

    new-instance v3, LL1/c1;

    invoke-direct {v3, v0}, LL1/c1;-><init>(Ljava/lang/Object;)V

    move v6, v5

    :cond_15
    invoke-virtual {v3, v1}, LL1/c1;->d(LVb/b$a;)LVb/b$b;

    move-result-object v0

    iget-object v5, v0, LVb/b$b;->b:Ljava/net/URL;

    if-eqz v5, :cond_16

    const-string v10, "Following redirect to: %s"

    invoke-static {v5, v7, v10}, Lbc/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LVb/b$a;

    iget-object v11, v1, LVb/b$a;->b:LWb/m;

    iget-object v1, v1, LVb/b$a;->c:Ljava/lang/String;

    invoke-direct {v10, v5, v11, v1}, LVb/b$a;-><init>(Ljava/net/URL;LWb/m;Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_17

    add-int/lit8 v6, v6, -0x1

    const/4 v5, 0x1

    if-ge v6, v5, :cond_15

    :cond_17
    iget v1, v0, LVb/b$b;->a:I

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_18

    iget-wide v0, v0, LVb/b$b;->c:J

    new-instance v3, LYb/b;

    sget-object v4, LYb/g$a;->a:LYb/g$a;

    invoke-direct {v3, v4, v0, v1}, LYb/b;-><init>(LYb/g$a;J)V

    return-object v3

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_18
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1b

    const/16 v0, 0x194

    if-ne v1, v0, :cond_19

    goto :goto_d

    :cond_19
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1a

    new-instance v0, LYb/b;

    sget-object v1, LYb/g$a;->d:LYb/g$a;

    invoke-direct {v0, v1, v8, v9}, LYb/b;-><init>(LYb/g$a;J)V

    return-object v0

    :cond_1a
    new-instance v0, LYb/b;

    invoke-direct {v0, v4, v8, v9}, LYb/b;-><init>(LYb/g$a;J)V

    return-object v0

    :cond_1b
    :goto_d
    new-instance v0, LYb/b;

    invoke-direct {v0, v2, v8, v9}, LYb/b;-><init>(LYb/g$a;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :goto_e
    const-string v1, "Could not make request to the backend"

    invoke-static {v7, v1, v0}, Lbc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LYb/b;

    invoke-direct {v0, v2, v8, v9}, LYb/b;-><init>(LYb/g$a;J)V

    return-object v0
.end method
