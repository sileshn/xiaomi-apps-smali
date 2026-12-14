.class public final Lcom/google/android/gms/internal/photos_backup/zzun;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field private zzb:I

.field private zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzun;
    .locals 1

    const-string v0, "callOptions cannot be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/photos_backup/zzun;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zzc:Z

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/photos_backup/zzun;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zzb:I

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzuo;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzuo;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zzb:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzun;->zzc:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzuo;-><init>(Lcom/google/android/gms/internal/photos_backup/zzuc;IZ)V

    return-object v0
.end method
