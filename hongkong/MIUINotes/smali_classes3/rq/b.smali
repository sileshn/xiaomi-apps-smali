.class public final Lrq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq/a;


# static fields
.field public static volatile e:Lrq/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrq/b;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lrq/b;->a:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrq/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILlc/h;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lrq/b;->b:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrq/b;->c:Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 24
    iput p1, p0, Lrq/b;->a:I

    .line 25
    iput-object p2, p0, Lrq/b;->d:Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "totalGroups must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 29
    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    .line 30
    const-class v2, Lyo/f;

    monitor-enter v2

    if-eqz v1, :cond_d

    .line 31
    :try_start_0
    sget-object v3, Lyo/f;->b:Landroid/app/Application;

    if-nez v3, :cond_0

    .line 32
    sput-object v1, Lyo/f;->b:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 33
    :cond_0
    :goto_0
    monitor-exit v2

    const/4 v1, 0x1

    .line 34
    sput-boolean v1, Lyo/f;->a:Z

    .line 35
    invoke-static {p1}, Lnc/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 36
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.xiaomi.account.action.SERVICE_TOKEN_OP"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {p1}, Lnc/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 39
    invoke-static {v0}, Lrq/c;->a(Landroid/content/Context;)Lrq/c;

    move-result-object p1

    .line 40
    const-string v3, "MiAccountManagerSettings"

    .line 41
    iget-object p1, p1, Lrq/c;->a:Landroid/content/Context;

    .line 42
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 43
    const-string v3, "authenticator"

    const/4 v5, -0x1

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v5, 0x2

    .line 44
    invoke-static {v5}, Ld0/e;->e(I)[I

    move-result-object v6

    if-ltz p1, :cond_1

    .line 45
    array-length v7, v6

    if-ge p1, v7, :cond_1

    .line 46
    aget p1, v6, p1

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    if-nez p1, :cond_2

    move p1, v5

    .line 47
    :cond_2
    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v1, :cond_4

    if-nez v2, :cond_3

    .line 48
    iput v5, p0, Lrq/b;->a:I

    goto :goto_2

    .line 49
    :cond_3
    iput v1, p0, Lrq/b;->a:I

    goto :goto_2

    .line 50
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 51
    :cond_5
    iput v1, p0, Lrq/b;->a:I

    .line 52
    :goto_2
    iget p1, p0, Lrq/b;->a:I

    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v1, :cond_7

    .line 53
    iget-object p1, p0, Lrq/b;->d:Ljava/lang/Object;

    check-cast p1, Lia/f;

    if-nez p1, :cond_6

    .line 54
    new-instance p1, Lia/f;

    const/16 v2, 0x14

    invoke-direct {p1, v0, v2}, Lia/f;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lrq/b;->d:Ljava/lang/Object;

    .line 55
    :cond_6
    iget-object p1, p0, Lrq/b;->d:Ljava/lang/Object;

    check-cast p1, Lia/f;

    iput-object p1, p0, Lrq/b;->b:Ljava/lang/Object;

    goto :goto_3

    .line 56
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 57
    :cond_8
    iget-object p1, p0, Lrq/b;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/f1;

    if-nez p1, :cond_9

    .line 58
    new-instance p1, Lkotlinx/coroutines/flow/f1;

    const/16 v2, 0x11

    invoke-direct {p1, v0, v2}, Lkotlinx/coroutines/flow/f1;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lrq/b;->c:Ljava/lang/Object;

    .line 59
    :cond_9
    iget-object p1, p0, Lrq/b;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/f1;

    iput-object p1, p0, Lrq/b;->b:Ljava/lang/Object;

    .line 60
    :goto_3
    iget p1, p0, Lrq/b;->a:I

    .line 61
    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    .line 62
    sget-object p1, Ldp/b;->b:Ldp/b;

    .line 63
    iput v1, p1, Ldp/b;->a:I

    goto :goto_4

    .line 64
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 65
    :cond_b
    sget-object p1, Ldp/b;->b:Ldp/b;

    .line 66
    iput v5, p1, Ldp/b;->a:I

    .line 67
    :goto_4
    invoke-static {v0}, Lrq/c;->a(Landroid/content/Context;)Lrq/c;

    move-result-object p1

    iget p0, p0, Lrq/b;->a:I

    if-eqz p0, :cond_c

    .line 68
    const-string v0, "MiAccountManagerSettings"

    .line 69
    iget-object p1, p1, Lrq/c;->a:Landroid/content/Context;

    .line 70
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p0}, Ld0/e;->d(I)I

    move-result p0

    invoke-interface {p1, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 72
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "accountAuthenticator can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 74
    :cond_d
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "application == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;[IILia/f;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/b;->b:Ljava/lang/Object;

    const v0, 0x7f0a0258

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/doodle/feature/color/ColorGroupPickerView;

    iput-object v0, p0, Lrq/b;->c:Ljava/lang/Object;

    const v2, 0x7f0a0257

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;

    .line 4
    sget v1, Ly9/a;->doodle_color_picker_bar:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    iput p4, p0, Lrq/b;->a:I

    .line 6
    invoke-virtual {p1, p3}, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->setColorData([I)V

    .line 7
    iput-object p5, p0, Lrq/b;->d:Ljava/lang/Object;

    .line 8
    iget p1, p0, Lrq/b;->a:I

    .line 9
    invoke-virtual {v0, p3}, Lcom/miui/doodle/feature/color/ColorGroupPickerView;->setColorData([I)V

    .line 10
    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/color/ColorGroupPickerView;->setSelectGroup(I)V

    .line 11
    new-instance p1, Llq/b;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/color/ColorGroupPickerView;->setGroupPickListener(Lia/a;)V

    return-void
.end method

.method public constructor <init>(Lh4/a;Lh4/a;Lh4/a;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lrq/b;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lrq/b;->c:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lrq/b;->d:Ljava/lang/Object;

    .line 20
    iput p4, p0, Lrq/b;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lrq/b;
    .locals 2

    if-eqz p0, :cond_2

    sget-object v0, Lrq/b;->e:Lrq/b;

    if-nez v0, :cond_1

    const-class v0, Lrq/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrq/b;->e:Lrq/b;

    if-nez v1, :cond_0

    new-instance v1, Lrq/b;

    invoke-direct {v1, p0}, Lrq/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lrq/b;->e:Lrq/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lrq/b;->e:Lrq/b;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1}, Lrq/a;->A(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public M(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1}, Lrq/a;->M(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public V(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1, p2, p3}, Lrq/a;->V(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X()[Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0}, Lrq/a;->X()[Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/accounts/Account;
    .locals 1

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0}, Lrq/a;->X()[Landroid/accounts/Account;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lorg/json/JSONObject;)Z
    .locals 7

    const-string v0, "encryptInfo"

    const/4 v1, 0x0

    iput v1, p0, Lrq/b;->a:I

    :try_start_0
    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "stat"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "OK"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    const-string v3, "secure_key"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lrq/b;->b:Ljava/lang/Object;

    const-string v3, "blocks"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Ls3/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Ls3/a;->a:I

    const/4 v6, 0x0

    iput-object v6, v5, Ls3/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v6, "sha1"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt6/o;->v(Ljava/lang/String;)[B

    const-string v6, "urls"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ls3/a;->b:Ljava/lang/String;

    const-string v6, "size"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, Ls3/a;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v4, ""

    iput-object v4, v5, Ls3/a;->b:Ljava/lang/String;

    iput v1, v5, Ls3/a;->a:I

    :goto_1
    iget-object v4, p0, Lrq/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lrq/b;->a:I

    iget v5, v5, Ls3/a;->a:I

    add-int/2addr v4, v5

    iput v4, p0, Lrq/b;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lfq/a;

    const-string v2, "appKeyVersion"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "encryptedSha1"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "recordIV"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "encryptedRecordKey"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v3, v4, p1}, Lfq/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lrq/b;->d:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :catch_1
    iput v1, p0, Lrq/b;->a:I

    return v1
.end method

.method public l(Landroid/content/Context;Ltq/e;)Lcp/c;
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1, p2}, Lrq/a;->l(Landroid/content/Context;Ltq/e;)Lcp/c;

    move-result-object p0

    return-object p0
.end method

.method public n(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1, p2, p3}, Lrq/a;->n(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;)Lcp/c;
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1, p2}, Lrq/a;->p(Landroid/content/Context;Ljava/lang/String;)Lcp/c;

    move-result-object p0

    return-object p0
.end method

.method public x(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/a;

    invoke-interface {p0, p1, p2}, Lrq/a;->x(Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method
