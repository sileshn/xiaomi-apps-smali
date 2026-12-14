.class public final Lcom/google/android/gms/internal/photos_backup/zzahs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzaht;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaht;Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzuy;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzv(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaht;

    move-result-object v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzT(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "Entering {0} state with picker: {1}"

    .line 2
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahs;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzs(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadf;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza(Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    :cond_1
    :goto_0
    return-void
.end method
