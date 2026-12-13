.class public Lcom/google/android/gms/internal/photos_backup/zzup;
.super Lcom/google/android/gms/internal/photos_backup/zzzg;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzua;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzua;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzup;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzzg;-><init>()V

    return-void
.end method
