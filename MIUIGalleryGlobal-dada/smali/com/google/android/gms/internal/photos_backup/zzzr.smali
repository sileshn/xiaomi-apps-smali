.class public final Lcom/google/android/gms/internal/photos_backup/zzzr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzzr;


# instance fields
.field public final zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzp;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzp;-><init>(ILcom/google/android/gms/internal/photos_backup/zzzq;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzb(Z)Lcom/google/android/gms/internal/photos_backup/zzzp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zza:Lcom/google/android/gms/internal/photos_backup/zzzr;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/internal/photos_backup/zzzq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/photos_backup/zzzr;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzr;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    iget p1, p1, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BindServiceFlags{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    return p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzzp;
    .locals 2

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzp;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzp;-><init>(ILcom/google/android/gms/internal/photos_backup/zzzq;)V

    return-object v0
.end method
