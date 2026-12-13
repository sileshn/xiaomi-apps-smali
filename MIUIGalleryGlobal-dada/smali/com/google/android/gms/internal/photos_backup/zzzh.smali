.class public final Lcom/google/android/gms/internal/photos_backup/zzzh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

.field public final synthetic zzb:Ljava/lang/Runnable;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzzi;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zzb:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzh;->zzb:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(scheduled in SynchronizationContext)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
