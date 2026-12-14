.class public final Lcom/google/android/gms/internal/photos_backup/zzzf;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 3
    .param p2    # Lcom/google/android/gms/internal/photos_backup/zzxw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzf(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzxw;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method
