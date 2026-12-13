.class public final Lcom/google/android/gms/internal/photos_backup/zzze;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzzd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/photos_backup/zzxw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzf(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzze;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzze;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method
