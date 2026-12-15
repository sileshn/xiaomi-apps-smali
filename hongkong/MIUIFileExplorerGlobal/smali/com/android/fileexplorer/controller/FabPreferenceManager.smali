.class public Lcom/android/fileexplorer/controller/FabPreferenceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NAME:Ljava/lang/String; = "fab"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateCustomFabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iput-boolean v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return-object v0
.end method

.method public static generateRecentFabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return-object v0
.end method

.method public static getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    .line 2
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Private:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->CloudDrive:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->NAS_FILE:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->MiShare:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    iput v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    .line 6
    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    .line 7
    iput-boolean v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    goto :goto_1

    .line 8
    :cond_1
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->RecentSecondary:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iput v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    .line 10
    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    .line 11
    iput-boolean v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    goto :goto_1

    .line 12
    :cond_2
    iput v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    .line 13
    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    .line 14
    iput-boolean v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iput v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    .line 16
    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    .line 17
    iput-boolean v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    .line 18
    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    iput v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    .line 20
    :cond_4
    invoke-static {p0, v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p0

    return-object p0
.end method

.method public static getFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2

    .line 21
    invoke-static {}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getInt(I)I

    move-result p0

    iput p0, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getInt(I)I

    move-result p0

    iput p0, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    const/4 p0, 0x2

    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result p0

    iput-boolean p0, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method private static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getViewMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    .line 3
    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    return v0
.end method

.method public static getViewMode(Ljava/lang/String;)I
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p0

    .line 5
    iget p0, p0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    return p0
.end method

.method public static putFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget v2, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget v2, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget-boolean p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
