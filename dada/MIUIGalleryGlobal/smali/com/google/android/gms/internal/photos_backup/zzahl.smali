.class public final Lcom/google/android/gms/internal/photos_backup/zzahl;
.super Lcom/google/android/gms/internal/photos_backup/zzadg;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzug;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzahm;Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahl;->zza:Lcom/google/android/gms/internal/photos_backup/zzug;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzahl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzahm;->zzg(Lcom/google/android/gms/internal/photos_backup/zzahm;)Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahl;->zza:Lcom/google/android/gms/internal/photos_backup/zzug;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzug;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
