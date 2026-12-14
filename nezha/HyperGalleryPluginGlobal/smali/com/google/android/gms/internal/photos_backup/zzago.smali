.class final Lcom/google/android/gms/internal/photos_backup/zzago;
.super Lcom/google/android/gms/internal/photos_backup/zzafp;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/VisibleForTesting;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzacn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadd;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzagw;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzago;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzago;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacn;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzago;)Lcom/google/android/gms/internal/photos_backup/zzacn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzago;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacn;

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzadd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzago;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzago;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzada;->zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzagn;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagn;-><init>(Lcom/google/android/gms/internal/photos_backup/zzago;Lcom/google/android/gms/internal/photos_backup/zzacx;)V

    return-object p2
.end method
