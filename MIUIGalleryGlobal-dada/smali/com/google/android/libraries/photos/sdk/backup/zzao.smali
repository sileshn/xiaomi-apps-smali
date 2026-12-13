.class public final Lcom/google/android/libraries/photos/sdk/backup/zzao;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;
    .locals 3

    .line 0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzaq;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzao;->zza:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzao;->zzb:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/photos/sdk/backup/zzaq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/photos/sdk/backup/zzap;)V

    return-object v0
.end method

.method public final setAccountName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzao;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setEntryPoint(I)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzao;->zzb:Ljava/lang/Integer;

    return-object p0
.end method
