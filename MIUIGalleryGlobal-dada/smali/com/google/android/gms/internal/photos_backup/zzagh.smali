.class public final Lcom/google/android/gms/internal/photos_backup/zzagh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzagi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagi;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagh;->zza:Lcom/google/android/gms/internal/photos_backup/zzagi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagh;->zza:Lcom/google/android/gms/internal/photos_backup/zzagi;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagh;->zza:Lcom/google/android/gms/internal/photos_backup/zzagi;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 2
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzx(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    .line 3
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "InternalSubchannel closed transport due to address change"

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    .line 3
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
