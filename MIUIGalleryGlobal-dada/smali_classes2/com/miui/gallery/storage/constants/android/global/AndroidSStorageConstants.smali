.class public Lcom/miui/gallery/storage/constants/android/global/AndroidSStorageConstants;
.super Ljava/lang/Object;
.source "AndroidSStorageConstants.java"

# interfaces
.implements Lcom/miui/gallery/storage/constants/android/IAndroidStorageConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMediaStorePackageName()Ljava/lang/String;
    .locals 0

    .line 13
    const-string p0, "com.google.android.providers.media.module"

    return-object p0
.end method

.method public getStandardDirectories()[Ljava/lang/String;
    .locals 11

    .line 18
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    sget-object v8, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    sget-object v10, Landroid/os/Environment;->DIRECTORY_AUDIOBOOKS:Ljava/lang/String;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
