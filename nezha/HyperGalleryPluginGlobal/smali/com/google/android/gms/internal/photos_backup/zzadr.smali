.class final Lcom/google/android/gms/internal/photos_backup/zzadr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadv;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzadr;->zza:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzadr;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzadr;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzadv;->zze(Lcom/google/android/gms/internal/photos_backup/zzadv;)Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzadr;->zza:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzug;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
