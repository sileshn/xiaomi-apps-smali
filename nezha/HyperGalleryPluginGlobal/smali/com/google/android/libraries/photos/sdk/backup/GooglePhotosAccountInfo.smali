.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzar;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzd;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzd;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getAccountName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getDisplayName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getProfilePhotoUrl()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
