.class public final synthetic Lcom/google/android/gms/measurement/internal/zzea;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.5.0"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzbn;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/measurement/internal/zzea;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzea;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/zzea;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzea;->zza:Lcom/google/android/gms/measurement/internal/zzea;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzfx;->zzbk:Ljava/util/List;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoy;->zzac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
