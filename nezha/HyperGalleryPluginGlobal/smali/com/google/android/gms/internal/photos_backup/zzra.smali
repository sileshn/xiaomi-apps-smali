.class public Lcom/google/android/gms/internal/photos_backup/zzra;
.super Lcom/google/android/gms/internal/photos_backup/zzpm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/photos_backup/zzrf<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/photos_backup/zzra<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/photos_backup/zzpm<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzrf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzpm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zzb:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzF()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzh()Lcom/google/android/gms/internal/photos_backup/zzra;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic zzT()Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzU()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzP(Lcom/google/android/gms/internal/photos_backup/zzrf;Z)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic zzg()Lcom/google/android/gms/internal/photos_backup/zzpm;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzh()Lcom/google/android/gms/internal/photos_backup/zzra;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/photos_backup/zzra;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zzb:Lcom/google/android/gms/internal/photos_backup/zzrf;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzra;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzj()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzj()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzP(Lcom/google/android/gms/internal/photos_backup/zzrf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;)V

    throw v0
.end method

.method public zzj()Lcom/google/android/gms/internal/photos_backup/zzrf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzQ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzL()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-object p0
.end method

.method public bridge synthetic zzk()Lcom/google/android/gms/internal/photos_backup/zzsh;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzj()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p0

    return-object p0
.end method

.method public final zzm()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzn()V

    :cond_0
    return-void
.end method

.method public zzn()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zzb:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzrf;->zzF()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzsq;->zza()Lcom/google/android/gms/internal/photos_backup/zzsq;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzsq;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/photos_backup/zzsu;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzsu;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    return-void
.end method
