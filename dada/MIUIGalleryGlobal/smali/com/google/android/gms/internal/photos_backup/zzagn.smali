.class public final Lcom/google/android/gms/internal/photos_backup/zzagn;
.super Lcom/google/android/gms/internal/photos_backup/zzafn;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzago;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzago;Lcom/google/android/gms/internal/photos_backup/zzacx;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzago;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzago;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzago;->zzb(Lcom/google/android/gms/internal/photos_backup/zzago;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzb()V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagm;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagm;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagn;Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    return-void
.end method

.method public final zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    return-object p0
.end method
