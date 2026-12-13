.class public final Lcom/google/android/gms/internal/photos_backup/zzabc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzxp;


# instance fields
.field private final zza:Landroid/os/Parcelable$Creator;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcelable$Creator;Z)V
    .locals 0
    .param p1    # Landroid/os/Parcelable$Creator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabc;->zza:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 2

    check-cast p1, Landroid/os/Parcelable;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzabo;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabc;->zza:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzabo;-><init>(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Z)V

    return-object v0
.end method

.method public final bridge synthetic zzb(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/internal/photos_backup/zzabo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzabo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzabo;->zzb()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Can\'t unmarshall a parcelable from a regular byte stream"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
