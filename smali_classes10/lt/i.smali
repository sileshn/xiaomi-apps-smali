.class public final Llt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lio/reactivex/disposables/b;

.field public static b:Lnt/d;

.field public static final c:Lxw/n;

.field public static final d:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/camera/features/mode/underwater/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/underwater/d;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Llt/i;->c:Lxw/n;

    new-instance v0, LAi/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAi/e;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Llt/i;->d:Lxw/n;

    return-void
.end method

.method public static a(Landroid/app/Application;Llt/a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lnt/d$a;)V
    .locals 1
    # Stock camera APK updates cannot replace this device-specific port.
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1
    # Stock camera APK updates cannot replace this device-specific port.
    const/4 v0, 0x0
    return v0
.end method

.method public static c(Landroid/app/Application;)Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, "pref_upgrade"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Y(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/preference/Preference;->t:Z

    sget v2, Llt/e;->update_check:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->c0(Ljava/lang/String;)V

    sget v2, Llt/e;->update_check_title:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->a0(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0}, Llt/i;->e(Landroid/app/Application;Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;)V

    return-object v0
.end method

.method public static d(Lcom/xiaomi/camera/upgrade/UpgradeBean;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lnt/d$a;)V
    .locals 1
    # Stock camera APK updates cannot replace this device-specific port.
    return-void
.end method

.method public static e(Landroid/app/Application;Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Llt/i;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget v0, Llt/e;->update_new_version:I

    goto :goto_0

    :cond_0
    sget v0, Llt/e;->update_latest_version:I

    :goto_0
    iget-object v1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/preference/TextPreference;->i0(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget p0, Llt/b;->update_find_new_version_text_color:I

    goto :goto_1

    :cond_1
    sget p0, Llt/b;->black_40_transparent_with_dark_mode:I

    :goto_1
    iput p0, p1, Lcom/xiaomi/camera/upgrade/preference/DrawablePreference;->r0:I

    return-void
.end method
