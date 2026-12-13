.class public final Lcom/google/android/gms/internal/photos_backup/zzads;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadv;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzads;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzads;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzads;->zzb:Lcom/google/android/gms/internal/photos_backup/zzadv;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzadv;->zze(Lcom/google/android/gms/internal/photos_backup/zzadv;)Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzads;->zza:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzug;->zzc(Ljava/lang/Object;)V

    return-void
.end method
