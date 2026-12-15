.class public Lcom/android/fileexplorer/model/DisplayPreferenceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_HIDE_EMPTY_DIRS:Ljava/lang/String; = "hide_empty_dirs"

.field public static final KEY_USER_CREATE_DIRS:Ljava/lang/String; = "user_created_dirs"

.field private static final NAME:Ljava/lang/String; = "display"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static isHideEmptyOrSysDirs()Z
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/DisplayPreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "hide_empty_dirs"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setHideEmptyOrSysDirs(Z)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/DisplayPreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide_empty_dirs"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
