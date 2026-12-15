.class public Lcom/miui/handwriting/common/data/dataset/HistorySet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setIsDoubleClickUndo(Z)V

    return-void
.end method

.method public static isIsDoubleClickUndo()Z
    .locals 5

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "getApplication: "

    const-string v4, "HandWritingViewApplication"

    invoke-static {v3, v4, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    const-string v3, "creation_shpref"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isDoubleClickUndo"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isMathRecognitionEnabled()Z
    .locals 5

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "getApplication: "

    const-string v4, "HandWritingViewApplication"

    invoke-static {v3, v4, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    const-string v3, "creation_shpref"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isMathRecognitionEnabled"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setIsDoubleClickUndo(Z)V
    .locals 4

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "getApplication: "

    const-string v3, "HandWritingViewApplication"

    invoke-static {v2, v3, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    const-string v2, "creation_shpref"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isDoubleClickUndo"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setMathRecognitionEnabled(Z)V
    .locals 4

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "getApplication: "

    const-string v3, "HandWritingViewApplication"

    invoke-static {v2, v3, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    const-string v2, "creation_shpref"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isMathRecognitionEnabled"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
