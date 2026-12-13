.class public final Lcom/google/android/gms/internal/photos_backup/zzafs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zztv;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zztv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzafs;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    const-string v0, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzafs;->zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

    return-void
.end method
