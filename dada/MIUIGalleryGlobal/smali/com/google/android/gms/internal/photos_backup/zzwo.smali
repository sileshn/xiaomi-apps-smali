.class public final Lcom/google/android/gms/internal/photos_backup/zzwo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "internal:health-check-consumer-listener"

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzwo;->zza:Ljava/lang/String;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwo;
    .locals 2

    .line 1
    const-string p0, "debugString"

    const-string v0, "internal:health-check-consumer-listener"

    invoke-static {v0, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzwo;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwo;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzwo;->zza:Ljava/lang/String;

    return-object p0
.end method
