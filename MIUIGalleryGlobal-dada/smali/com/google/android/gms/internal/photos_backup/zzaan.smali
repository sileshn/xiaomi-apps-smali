.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzaan;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaap;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaap;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaan;->zza:Lcom/google/android/gms/internal/photos_backup/zzaap;

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaan;->zzb:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaan;->zza:Lcom/google/android/gms/internal/photos_backup/zzaap;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaan;->zzb:I

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzd(I)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method
