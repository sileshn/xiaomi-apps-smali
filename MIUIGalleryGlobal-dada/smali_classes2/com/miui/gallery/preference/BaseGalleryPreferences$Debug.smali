.class public Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;
.super Ljava/lang/Object;
.source "BaseGalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/BaseGalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Debug"
.end annotation


# direct methods
.method public static dmpHprofLog(Z)V
    .locals 1

    .line 267
    const-string v0, "dmp_hprof_log"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static hookHeifDecoder(Z)V
    .locals 1

    .line 302
    const-string v0, "hook_heif_decoder"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static isHookHeifDecoder()Z
    .locals 2

    .line 298
    const-string v0, "hook_heif_decoder"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isHprofLog()Z
    .locals 2

    .line 263
    const-string v0, "dmp_hprof_log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isImageLog()Z
    .locals 2

    .line 294
    const-string v0, "debug_print_image_log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    sget-boolean v0, Lcom/miui/os/Rom;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/miui/os/Rom;->IS_STABLE:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isPrintLog()Z
    .locals 2

    .line 256
    const-string v0, "debug_print_log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isRestoreEnvironmentLog()Z
    .locals 2

    .line 271
    const-string/jumbo v0, "restore_environment_log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static printLog(Z)V
    .locals 1

    .line 260
    const-string v0, "debug_print_log"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static refreshPrintImageLog()V
    .locals 2

    const/4 v0, 0x0

    .line 279
    const-string v1, "debug_print_image_log"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 281
    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static restoreEnvironmentLog(Z)V
    .locals 1

    .line 275
    const-string/jumbo v0, "restore_environment_log"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPrintImageLog(Z)V
    .locals 1

    .line 286
    const-string v0, "debug_print_image_log"

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    .line 287
    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 289
    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
