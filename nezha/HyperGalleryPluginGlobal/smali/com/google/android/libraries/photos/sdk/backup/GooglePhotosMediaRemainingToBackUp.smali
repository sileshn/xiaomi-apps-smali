.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzax;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzal;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzal;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getImagesRemaining()J
.end method

.method public abstract getVideosRemaining()J
.end method
