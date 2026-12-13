.class public final Lcom/google/android/gms/internal/photos_backup/zzaax;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Ljava/io/InputStream;

.field public final zzb:[B

.field public final zzc:I

.field public final zzd:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zza:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zzb:[B

    iput p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zzc:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zzd:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TransactionData["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zzc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "b array"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaax;->zzd:Z

    if-eq v1, p0, :cond_0

    const-string p0, "]"

    goto :goto_0

    :cond_0
    const-string p0, "(last)]"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
