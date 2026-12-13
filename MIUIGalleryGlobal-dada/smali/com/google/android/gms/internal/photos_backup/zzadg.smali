.class public abstract Lcom/google/android/gms/internal/photos_backup/zzadg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzvd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzvd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadg;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadg;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zza()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzadg;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadg;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    return-void

    :catchall_0
    move-exception v1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadg;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 4
    throw v1
.end method

.method public abstract zza()V
.end method
