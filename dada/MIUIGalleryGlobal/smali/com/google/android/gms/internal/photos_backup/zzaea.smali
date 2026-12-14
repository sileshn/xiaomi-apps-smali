.class public final Lcom/google/android/gms/internal/photos_backup/zzaea;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaee;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaea;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaea;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaea;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzd(Lcom/google/android/gms/internal/photos_backup/zzaee;)Lcom/google/android/gms/internal/photos_backup/zzaiy;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaea;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
