.class public final Lcom/google/android/gms/internal/photos_backup/zzakq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzaku;


# instance fields
.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzakq;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzakq;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakq;->zza:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V

    .line 2
    iget-object p0, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzc()V

    return-void
.end method
