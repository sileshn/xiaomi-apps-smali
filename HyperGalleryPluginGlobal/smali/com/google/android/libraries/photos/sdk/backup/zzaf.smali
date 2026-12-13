.class final Lcom/google/android/libraries/photos/sdk/backup/zzaf;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;
    .locals 6

    iget-object v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzc:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzd:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzah;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzb:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/photos/sdk/backup/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/zzag;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzc:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " fileName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzd:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, " cloudKey"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setCloudKey(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzd:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null cloudKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFileName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzc:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null fileName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setFolderMediaId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzaf;->zzb:Ljava/lang/String;

    return-object p0
.end method
