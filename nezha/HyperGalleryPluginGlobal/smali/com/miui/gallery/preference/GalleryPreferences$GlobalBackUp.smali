.class public Lcom/miui/gallery/preference/GalleryPreferences$GlobalBackUp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalBackUp"
.end annotation


# static fields
.field public static final DEFAULT_DISPLAY:Ljava/lang/String; = "0"

.field public static final DISPLAY_FOR_GOOGLE:Ljava/lang/String; = "1"

.field public static final DISPLAY_FOR_ONE_DRIVE:Ljava/lang/String; = "2"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBackupDisplayType()Ljava/lang/String;
    .locals 2

    const-string v0, "backup_display_type"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setBackupDisplayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "backup_display_type"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
