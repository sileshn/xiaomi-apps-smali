.class public final Lcom/google/android/gms/measurement/internal/zzph;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.5.0"


# instance fields
.field public zza:J

.field public zzb:Lcom/google/android/gms/internal/measurement/zzib;

.field public zzc:Ljava/lang/String;

.field public zzd:Ljava/util/Map;

.field public zze:Lcom/google/android/gms/measurement/internal/zzlr;

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/measurement/internal/zzpi;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzpi;

    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzph;->zza:J

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzb:Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzc:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzd:Ljava/util/Map;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzph;->zze:Lcom/google/android/gms/measurement/internal/zzlr;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzf:J

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzg:J

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzh:J

    iget v13, v0, Lcom/google/android/gms/measurement/internal/zzph;->zzi:I

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/measurement/internal/zzpi;-><init>(JLcom/google/android/gms/internal/measurement/zzib;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;JJJI[B)V

    return-object v15
.end method

.method public final zzb(J)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zza:J

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/measurement/zzib;)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzb:Lcom/google/android/gms/internal/measurement/zzib;

    return-object p0
.end method

.method public final zzd(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zze(Ljava/util/Map;)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzd:Ljava/util/Map;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/measurement/internal/zzlr;)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zze:Lcom/google/android/gms/measurement/internal/zzlr;

    return-object p0
.end method

.method public final zzg(J)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzf:J

    return-object p0
.end method

.method public final zzh(J)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzg:J

    return-object p0
.end method

.method public final zzi(J)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzh:J

    return-object p0
.end method

.method public final zzj(I)Lcom/google/android/gms/measurement/internal/zzph;
    .locals 0

    .line 0
    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->zzi:I

    return-object p0
.end method
