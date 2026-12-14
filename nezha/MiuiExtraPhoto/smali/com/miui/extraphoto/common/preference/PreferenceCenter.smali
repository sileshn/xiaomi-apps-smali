.class public final Lcom/miui/extraphoto/common/preference/PreferenceCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/miui/extraphoto/common/preference/PreferenceCenter;


# instance fields
.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/miui/extraphoto/common/preference/PreferenceCenter;
    .locals 2

    .line 16
    sget-object v0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->instance:Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->instance:Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->instance:Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 23
    :cond_1
    :goto_2
    sget-object p0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->instance:Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    return-object p0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public setBoolean(Ljava/lang/String;Z)V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
