.class final Lcom/google/android/libraries/photos/sdk/backup/zza;
.super Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zza;->zza:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/zzb;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: clientMediaStoreVersion"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setClientMediaStoreVersion(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zza;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null clientMediaStoreVersion"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
