.class public final Lcom/google/android/gms/internal/photos_backup/zzaio;
.super Lcom/google/android/gms/internal/photos_backup/zzyn;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Ljava/net/SocketAddress;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzyn;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zza:Ljava/net/SocketAddress;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zzb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zzc:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzye;)Lcom/google/android/gms/internal/photos_backup/zzym;
    .locals 0

    .line 0
    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzain;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzain;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaio;)V

    return-object p1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "directaddress"

    return-object p0
.end method

.method public final zzc()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public final zzd()Ljava/util/Collection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zzc:Ljava/util/Collection;

    return-object p0
.end method

.method public final zze()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
