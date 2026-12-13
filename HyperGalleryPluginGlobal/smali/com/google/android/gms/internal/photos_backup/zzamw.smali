.class public abstract Lcom/google/android/gms/internal/photos_backup/zzamw;
.super Lcom/google/android/gms/internal/photos_backup/zzamz;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzamz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzamy;Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzanj;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzang;->zzc:Lcom/google/android/gms/internal/photos_backup/zzang;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze(Lcom/google/android/gms/internal/photos_backup/zzua;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzamy;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    return-object p0
.end method
