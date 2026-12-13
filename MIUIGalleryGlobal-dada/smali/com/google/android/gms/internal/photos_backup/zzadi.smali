.class public final Lcom/google/android/gms/internal/photos_backup/zzadi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/StringBuilder;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadw;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzadi;->zza:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadi;->zza:Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadw;

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzadw;->zzi(Lcom/google/android/gms/internal/photos_backup/zzadw;Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-void
.end method
