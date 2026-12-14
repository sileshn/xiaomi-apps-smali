.class final Lcom/google/android/gms/internal/photos_backup/zzahf;
.super Lcom/google/android/gms/internal/photos_backup/zzwz;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/lang/Throwable;

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzwu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzahf;->zza:Ljava/lang/Throwable;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzwz;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "Panic! This is a bug!"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzwu;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzwu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzahf;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "panicPickResult"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwu;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzwv;)Lcom/google/android/gms/internal/photos_backup/zzwu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwu;

    return-object p0
.end method
