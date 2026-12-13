.class public final Lcom/google/android/gms/internal/photos_backup/zzaih;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaii;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaii;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaih;->zza:Lcom/google/android/gms/internal/photos_backup/zzaii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaih;->zza:Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzF(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
