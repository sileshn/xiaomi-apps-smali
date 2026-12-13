.class public final Lcom/google/android/gms/internal/photos_backup/zzyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

.field private zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zztx;->zza:Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzyi;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza:Ljava/util/List;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzyi;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzyf;)Lcom/google/android/gms/internal/photos_backup/zzyi;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/photos_backup/zzyf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzyj;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyj;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzyj;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzyf;)V

    return-object v0
.end method
