.class public final Lcom/google/android/gms/internal/photos_backup/zzaeu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final synthetic zzd:Lcom/google/android/gms/internal/photos_backup/zzaev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaev;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaev;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza(Lcom/google/android/gms/internal/photos_backup/zzaev;)Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacy;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaeu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
