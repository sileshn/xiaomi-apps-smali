.class final Lcom/google/android/gms/internal/photos_backup/zzain;
.super Lcom/google/android/gms/internal/photos_backup/zzym;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaio;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaio;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzain;->zza:Lcom/google/android/gms/internal/photos_backup/zzaio;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzain;->zza:Lcom/google/android/gms/internal/photos_backup/zzaio;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzyh;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzain;->zza:Lcom/google/android/gms/internal/photos_backup/zzaio;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaio;->zza:Ljava/net/SocketAddress;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc()Lcom/google/android/gms/internal/photos_backup/zzyi;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzvl;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zztx;->zza:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzvl;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyj;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zzc(Lcom/google/android/gms/internal/photos_backup/zzyj;)V

    return-void
.end method
