.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzabr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzabt;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzabt;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabr;->zza:Lcom/google/android/gms/internal/photos_backup/zzabt;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzabr;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabr;->zza:Lcom/google/android/gms/internal/photos_backup/zzabt;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabr;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzc(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
