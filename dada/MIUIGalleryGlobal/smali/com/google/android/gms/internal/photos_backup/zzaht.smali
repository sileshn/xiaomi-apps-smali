.class public final Lcom/google/android/gms/internal/photos_backup/zzaht;
.super Lcom/google/android/gms/internal/photos_backup/zzws;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Lcom/google/android/gms/internal/photos_backup/zzacb;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzail;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzws;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzwp;)Lcom/google/android/gms/internal/photos_backup/zzwy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaii;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaii;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzwp;)V

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public final zzc()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzx(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaif;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahr;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzahr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaht;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    const-string v0, "newState"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahs;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzahs;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaht;Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method
