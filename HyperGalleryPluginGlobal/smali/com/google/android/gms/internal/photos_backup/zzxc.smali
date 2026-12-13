.class public abstract Lcom/google/android/gms/internal/photos_backup/zzxc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zztv;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzwo;

.field public static final zzc:Lcom/google/android/gms/internal/photos_backup/zztv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:health-checking-config"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxc;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    const-string v0, "internal:health-check-consumer-listener"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzwo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwo;

    const-string v0, "internal:has-health-check-producer-listener"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzc:Lcom/google/android/gms/internal/photos_backup/zztv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
.end method

.method public abstract zzc()V
.end method
