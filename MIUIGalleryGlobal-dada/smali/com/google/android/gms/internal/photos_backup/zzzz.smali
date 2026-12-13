.class public final Lcom/google/android/gms/internal/photos_backup/zzzz;
.super Lcom/google/android/gms/internal/photos_backup/zzaac;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaac;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzaab;->zza()I

    move-result p0

    if-ne p1, p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p1, "Rejected by (internal-only) security policy"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    :goto_0
    return-object p0
.end method
