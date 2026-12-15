.class public final synthetic Lcom/google/android/gms/internal/ads/zzceh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaap;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzceh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzceh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzceh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzceh;->zza:Lcom/google/android/gms/internal/ads/zzceh;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaai;
    .locals 3

    sget p1, Lcom/google/android/gms/internal/ads/zzaao;->zza:I

    sget p1, Lcom/google/android/gms/internal/ads/zzcej;->zza:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzafi;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzagl;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/google/android/gms/internal/ads/zzagl;-><init>(ILcom/google/android/gms/internal/ads/zzff;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzaai;

    aput-object p1, v2, p2

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    return-object v2
.end method
