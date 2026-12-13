.class public final Lcom/google/android/gms/internal/photos_backup/zzaen;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/io/InputStream;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Ljava/io/InputStream;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaen;->zza:Ljava/io/InputStream;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaen;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaen;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaew;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzr(Lcom/google/android/gms/internal/photos_backup/zzaew;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaen;->zza:Ljava/io/InputStream;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V

    return-void
.end method
