.class public final Lcom/google/android/gms/internal/photos_backup/zztv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zztv;->zza:Ljava/lang/String;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zztv;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zztv;->zza:Ljava/lang/String;

    return-object p0
.end method
