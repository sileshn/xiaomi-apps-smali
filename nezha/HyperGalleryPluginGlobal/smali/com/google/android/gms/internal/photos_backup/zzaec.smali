.class final Lcom/google/android/gms/internal/photos_backup/zzaec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/gms/internal/photos_backup/zzwz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzaed;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/photos_backup/zzaec;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwz;)Lcom/google/android/gms/internal/photos_backup/zzaec;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaec;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaec;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzaec;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaec;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaec;->zza:Lcom/google/android/gms/internal/photos_backup/zzwz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaec;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwz;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-object v0
.end method
