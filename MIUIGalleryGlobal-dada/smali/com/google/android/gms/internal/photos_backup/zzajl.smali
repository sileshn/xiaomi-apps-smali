.class public final Lcom/google/android/gms/internal/photos_backup/zzajl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzwy;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

.field public zzc:Z

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzuz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwy;Lcom/google/android/gms/internal/photos_backup/zzuy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzc:Z

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuy;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuz;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zza:Lcom/google/android/gms/internal/photos_backup/zzwy;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-object p0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzuz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuz;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zza:Lcom/google/android/gms/internal/photos_backup/zzwy;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuz;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuz;

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuy;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzc:Z

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzuy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzwy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zza:Lcom/google/android/gms/internal/photos_backup/zzwy;

    return-object p0
.end method

.method public final zzi()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzc:Z

    return p0
.end method
