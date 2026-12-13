.class public final Lcom/google/android/gms/internal/photos_backup/zzady;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaiy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaee;Lcom/google/android/gms/internal/photos_backup/zzaiy;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzady;->zza:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzady;->zza:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzb(Z)V

    return-void
.end method
