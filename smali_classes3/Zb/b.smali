.class public final LZb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZb/b$a;,
        LZb/b$b;
    }
.end annotation


# instance fields
.field public final a:LC7/j;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lkc/a;

.field public final f:Lkc/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc/a;Lkc/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldf/d;

    invoke-direct {v0}, Ldf/d;-><init>()V

    sget-object v1, Lac/c;->a:Lac/c;

    const-class v2, Lac/w;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/m;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/j;->a:Lac/j;

    const-class v2, Lac/D;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/t;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/d;->a:Lac/d;

    const-class v2, Lac/x;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/n;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/b;->a:Lac/b;

    const-class v2, Lac/a;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/l;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/i;->a:Lac/i;

    const-class v2, Lac/C;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/s;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/e;->a:Lac/e;

    const-class v2, Lac/y;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/o;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/h;->a:Lac/h;

    const-class v2, Lac/B;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/r;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/g;->a:Lac/g;

    const-class v2, Lac/A;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/q;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/k;->a:Lac/k;

    const-class v2, Lac/F;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/v;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    sget-object v1, Lac/f;->a:Lac/f;

    const-class v2, Lac/z;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const-class v2, Lac/p;

    invoke-virtual {v0, v2, v1}, Ldf/d;->a(Ljava/lang/Class;Lbf/d;)Lcf/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldf/d;->d:Z

    new-instance v1, LC7/j;

    invoke-direct {v1, v0}, LC7/j;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LZb/b;->a:LC7/j;

    iput-object p1, p0, LZb/b;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LZb/b;->b:Landroid/net/ConnectivityManager;

    sget-object p1, LZb/a;->c:Ljava/lang/String;

    invoke-static {p1}, LZb/b;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LZb/b;->d:Ljava/net/URL;

    iput-object p3, p0, LZb/b;->e:Lkc/a;

    iput-object p2, p0, LZb/b;->f:Lkc/a;

    const p1, 0x1fbd0

    iput p1, p0, LZb/b;->g:I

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

    invoke-static {v2, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lbc/h;)Lbc/h;
    .locals 6

    iget-object v0, p0, LZb/b;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Lbc/m;->m()Lbc/h$a;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, Lbc/h$a;->f:Ljava/util/HashMap;

    const-string v3, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "sdk-version"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v4, p1, Lbc/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tz-offset"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    sget-object v2, Lac/F$b;->a:Landroid/util/SparseArray;

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    :goto_0
    iget-object v4, p1, Lbc/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "net-type"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lac/F$a;->a:Landroid/util/SparseArray;

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Lac/F$a;->a:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_1

    :cond_3
    sget-object v4, Lac/F$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lac/F$a;

    if-eqz v4, :cond_1

    :goto_1
    iget-object v4, p1, Lbc/h$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZb/b;->c:Landroid/content/Context;

    const-string v0, "phone"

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

    invoke-virtual {p1, v3, v0}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0, v2, p0}, Lfc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application_build"

    invoke-virtual {p1, v0, p0}, Lbc/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbc/h$a;->b()Lbc/h;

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

.method public final b(Lcc/a;)Lcc/b;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcc/g$a;->b:Lcc/g$a;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcc/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbc/m;

    invoke-virtual {v5}, Lbc/m;->k()Ljava/lang/String;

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

    check-cast v9, Lbc/m;

    sget-object v10, Lac/G;->a:Lac/G;

    iget-object v10, v0, LZb/b;->f:Lkc/a;

    invoke-interface {v10}, Lkc/a;->a()J

    move-result-wide v12

    iget-object v10, v0, LZb/b;->e:Lkc/a;

    invoke-interface {v10}, Lkc/a;->a()J

    move-result-wide v14

    const-string/jumbo v10, "sdk-version"

    invoke-virtual {v9, v10}, Lbc/m;->h(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v10, "model"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "hardware"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v10, "device"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v10, "product"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v10, "os-uild"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v10, "manufacturer"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v10, "fingerprint"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "country"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v10, "locale"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v10, "mcc_mnc"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "application_build"

    invoke-virtual {v9, v10}, Lbc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v16, Lac/l;

    invoke-direct/range {v16 .. v28}, Lac/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    new-instance v10, Lac/n;

    invoke-direct {v10, v9}, Lac/n;-><init>(Lac/l;)V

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

    check-cast v11, Lbc/m;

    invoke-virtual {v11}, Lbc/m;->d()Lbc/l;

    move-result-object v8

    iget-object v6, v8, Lbc/l;->a:LYb/c;

    move-object/from16 v20, v3

    new-instance v3, LYb/c;

    move-object/from16 v21, v5

    const-string v5, "proto"

    invoke-direct {v3, v5}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LYb/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v8, Lbc/l;->b:[B

    if-eqz v3, :cond_2

    new-instance v3, Lac/s$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lac/s$a;->e:[B

    goto :goto_4

    :cond_2
    new-instance v3, LYb/c;

    const-string v8, "json"

    invoke-direct {v3, v8}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LYb/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, Lac/s$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lac/s$a;->f:Ljava/lang/String;

    move-object v3, v5

    :goto_4
    invoke-virtual {v11}, Lbc/m;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lac/s$a;->a:Ljava/lang/Long;

    invoke-virtual {v11}, Lbc/m;->l()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lac/s$a;->d:Ljava/lang/Long;

    invoke-virtual {v11}, Lbc/m;->b()Ljava/util/Map;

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

    iput-object v5, v3, Lac/s$a;->g:Ljava/lang/Long;

    const-string v5, "net-type"

    invoke-virtual {v11, v5}, Lbc/m;->h(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lac/F$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lac/F$b;

    const-string v6, "mobile-subtype"

    invoke-virtual {v11, v6}, Lbc/m;->h(Ljava/lang/String;)I

    move-result v6

    sget-object v8, Lac/F$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lac/F$a;

    new-instance v8, Lac/v;

    invoke-direct {v8, v5, v6}, Lac/v;-><init>(Lac/F$b;Lac/F$a;)V

    iput-object v8, v3, Lac/s$a;->h:Lac/v;

    invoke-virtual {v11}, Lbc/m;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v11}, Lbc/m;->c()Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lac/s$a;->b:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v11}, Lbc/m;->i()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lbc/m;->i()Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lac/q;

    invoke-direct {v6, v5}, Lac/q;-><init>(Ljava/lang/Integer;)V

    new-instance v5, Lac/r;

    invoke-direct {v5, v6}, Lac/r;-><init>(Lac/q;)V

    sget-object v6, Lac/y$a;->a:Lac/y$a;

    new-instance v6, Lac/o;

    invoke-direct {v6, v5}, Lac/o;-><init>(Lac/r;)V

    iput-object v6, v3, Lac/s$a;->c:Lac/o;

    :cond_5
    invoke-virtual {v11}, Lbc/m;->f()[B

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v11}, Lbc/m;->g()[B

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_6
    invoke-virtual {v11}, Lbc/m;->f()[B

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Lbc/m;->f()[B

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v11}, Lbc/m;->g()[B

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lbc/m;->g()[B

    move-result-object v6

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    new-instance v8, Lac/p;

    invoke-direct {v8, v5, v6}, Lac/p;-><init>([B[B)V

    iput-object v8, v3, Lac/s$a;->i:Lac/p;

    :cond_9
    iget-object v5, v3, Lac/s$a;->a:Ljava/lang/Long;

    if-nez v5, :cond_a

    const-string v5, " eventTimeMs"

    goto :goto_8

    :cond_a
    const-string v5, ""

    :goto_8
    iget-object v6, v3, Lac/s$a;->d:Ljava/lang/Long;

    if-nez v6, :cond_b

    const-string v6, " eventUptimeMs"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    iget-object v6, v3, Lac/s$a;->g:Ljava/lang/Long;

    if-nez v6, :cond_c

    const-string v6, " timezoneOffsetSeconds"

    invoke-static {v5, v6}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v22, Lac/s;

    iget-object v5, v3, Lac/s$a;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v5, v3, Lac/s$a;->b:Ljava/lang/Integer;

    iget-object v6, v3, Lac/s$a;->c:Lac/o;

    iget-object v8, v3, Lac/s$a;->d:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v8, v3, Lac/s$a;->e:[B

    iget-object v11, v3, Lac/s$a;->f:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v3, Lac/s$a;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v5, v3, Lac/s$a;->h:Lac/v;

    iget-object v3, v3, Lac/s$a;->i:Lac/p;

    move-object/from16 v34, v3

    move-object/from16 v33, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    invoke-direct/range {v22 .. v34}, Lac/s;-><init>(JLjava/lang/Integer;Lac/o;J[BLjava/lang/String;JLac/v;Lac/p;)V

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

    new-instance v11, Lac/t;

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v19}, Lac/t;-><init>(JJLac/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x5

    new-instance v3, Lac/m;

    invoke-direct {v3, v4}, Lac/m;-><init>(Ljava/util/ArrayList;)V

    sget-object v4, Lcc/g$a;->c:Lcc/g$a;

    const-wide/16 v8, -0x1

    iget-object v1, v1, Lcc/a;->b:[B

    iget-object v6, v0, LZb/b;->d:Ljava/net/URL;

    if-eqz v1, :cond_13

    :try_start_1
    invoke-static {v1}, LZb/a;->a([B)LZb/a;

    move-result-object v1

    iget-object v10, v1, LZb/a;->b:Ljava/lang/String;

    if-eqz v10, :cond_12

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    iget-object v1, v1, LZb/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LZb/b;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, Lcc/b;

    invoke-direct {v0, v4, v8, v9}, Lcc/b;-><init>(Lcc/g$a;J)V

    return-object v0

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_b
    :try_start_2
    new-instance v1, LZb/b$a;

    invoke-direct {v1, v6, v3, v10}, LZb/b$a;-><init>(Ljava/net/URL;Lac/m;Ljava/lang/String;)V

    new-instance v3, LH3/n;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, LH3/n;-><init>(Ljava/lang/Object;I)V

    move v6, v5

    :cond_15
    invoke-virtual {v3, v1}, LH3/n;->b(LZb/b$a;)LZb/b$b;

    move-result-object v0

    iget-object v5, v0, LZb/b$b;->b:Ljava/net/URL;

    if-eqz v5, :cond_16

    const-string v10, "Following redirect to: %s"

    invoke-static {v5, v7, v10}, Lfc/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LZb/b$a;

    iget-object v11, v1, LZb/b$a;->b:Lac/m;

    iget-object v1, v1, LZb/b$a;->c:Ljava/lang/String;

    invoke-direct {v10, v5, v11, v1}, LZb/b$a;-><init>(Ljava/net/URL;Lac/m;Ljava/lang/String;)V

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
    iget v1, v0, LZb/b$b;->a:I

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_18

    iget-wide v0, v0, LZb/b$b;->c:J

    new-instance v3, Lcc/b;

    sget-object v4, Lcc/g$a;->a:Lcc/g$a;

    invoke-direct {v3, v4, v0, v1}, Lcc/b;-><init>(Lcc/g$a;J)V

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

    new-instance v0, Lcc/b;

    sget-object v1, Lcc/g$a;->d:Lcc/g$a;

    invoke-direct {v0, v1, v8, v9}, Lcc/b;-><init>(Lcc/g$a;J)V

    return-object v0

    :cond_1a
    new-instance v0, Lcc/b;

    invoke-direct {v0, v4, v8, v9}, Lcc/b;-><init>(Lcc/g$a;J)V

    return-object v0

    :cond_1b
    :goto_d
    new-instance v0, Lcc/b;

    invoke-direct {v0, v2, v8, v9}, Lcc/b;-><init>(Lcc/g$a;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :goto_e
    const-string v1, "Could not make request to the backend"

    invoke-static {v7, v1, v0}, Lfc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lcc/b;

    invoke-direct {v0, v2, v8, v9}, Lcc/b;-><init>(Lcc/g$a;J)V

    return-object v0
.end method
