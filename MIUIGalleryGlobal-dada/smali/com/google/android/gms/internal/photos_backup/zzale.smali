.class public final Lcom/google/android/gms/internal/photos_backup/zzale;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzalf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzalf;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzale;->zza:Lcom/google/android/gms/internal/photos_backup/zzalf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzale;->zza:Lcom/google/android/gms/internal/photos_backup/zzalf;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzalk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzW(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    return-void
.end method
