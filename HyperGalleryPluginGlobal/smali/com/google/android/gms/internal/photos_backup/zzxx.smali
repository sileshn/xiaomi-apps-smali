.class public final Lcom/google/android/gms/internal/photos_backup/zzxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/gms/internal/photos_backup/zzxy;

.field private zzb:Lcom/google/android/gms/internal/photos_backup/zzxy;

.field private zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field private zzd:Ljava/lang/String;

.field private zze:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzya;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza:Lcom/google/android/gms/internal/photos_backup/zzxy;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxy;

    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze:Z

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxz;)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 10
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyb;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzd:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zza:Lcom/google/android/gms/internal/photos_backup/zzxy;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxy;

    iget-boolean v8, p0, Lcom/google/android/gms/internal/photos_backup/zzxx;->zze:Z

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/photos_backup/zzyb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxz;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;Ljava/lang/Object;ZZZLcom/google/android/gms/internal/photos_backup/zzya;)V

    return-object v0
.end method
