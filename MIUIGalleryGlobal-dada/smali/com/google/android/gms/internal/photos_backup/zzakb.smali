.class public final Lcom/google/android/gms/internal/photos_backup/zzakb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzakd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzakd;Lcom/google/android/gms/internal/photos_backup/zzakc;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzakb;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzakb;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzd(Lcom/google/android/gms/internal/photos_backup/zzakd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaka;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaka;-><init>(Lcom/google/android/gms/internal/photos_backup/zzakd;Lcom/google/android/gms/internal/photos_backup/zzakc;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method
