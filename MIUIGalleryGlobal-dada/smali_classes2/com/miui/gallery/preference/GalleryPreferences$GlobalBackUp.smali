.class public Lcom/miui/gallery/preference/GalleryPreferences$GlobalBackUp;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalBackUp"
.end annotation


# direct methods
.method public static getBackupDisplayType()Ljava/lang/String;
    .locals 2

    .line 4029
    const-string v0, "backup_display_type"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setBackupDisplayType(Ljava/lang/String;)V
    .locals 1

    .line 4025
    const-string v0, "backup_display_type"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
