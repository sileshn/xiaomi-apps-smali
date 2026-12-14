.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zziy;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zza;->zza(Lcom/google/android/gms/internal/photos_backup/zziy;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    move-result-object p0

    return-object p0
.end method
