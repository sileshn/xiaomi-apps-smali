.class public final Lcom/google/android/gms/internal/photos_backup/zzaaa;
.super Lcom/google/android/gms/internal/photos_backup/zzaac;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Landroid/content/pm/PackageManager;

.field public final synthetic zzb:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaa;->zza:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaaa;->zzb:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaac;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 9

    const/4 v0, 0x1

    .line 1
    sget v1, Lcom/google/android/gms/internal/photos_backup/zzaab;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaa;->zza:Landroid/content/pm/PackageManager;

    .line 2
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 18
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzf:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p1, "Rejected by (SHA-256 hash signature check) security policy"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_6

    .line 3
    aget-object v5, p1, v3

    const-string v6, "com.google.android.apps.photos"

    .line 4
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaaa;->zzb:Lcom/google/common/collect/ImmutableList;

    .line 5
    new-instance v6, Lcom/google/android/gms/internal/photos_backup/zzzy;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/photos_backup/zzzy;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/high16 v4, 0x8000000

    .line 6
    :try_start_0
    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 7
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v5, :cond_2

    :catch_0
    :cond_1
    move v4, v0

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v5}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_3
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    .line 11
    :goto_1
    array-length v5, v4

    move v7, v2

    :goto_2
    if-ge v7, v5, :cond_1

    aget-object v8, v4, v7

    .line 12
    invoke-interface {v6, v8}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_4

    .line 16
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_4

    :cond_4
    add-int/2addr v7, v0

    goto :goto_2

    :cond_5
    :goto_3
    add-int/2addr v3, v0

    goto :goto_0

    .line 17
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Rejected by (SHA-256 hash signature check) security policy. Package name matched: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    :goto_4
    return-object p0
.end method
