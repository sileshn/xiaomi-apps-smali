.class public abstract Lcom/google/android/gms/internal/photos_backup/zzamz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzud;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzud;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-void
.end method


# virtual methods
.method public abstract zzb(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzud;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    return-object p0
.end method

.method public final varargs zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zza:Lcom/google/android/gms/internal/photos_backup/zzud;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzul;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzb(Lcom/google/android/gms/internal/photos_backup/zzud;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    return-object p0
.end method
