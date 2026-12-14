.class public final Lcom/google/android/gms/internal/measurement/p4;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/p4;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/p4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p4;->zzi:Lcom/google/android/gms/internal/measurement/p4;

    const-class v1, Lcom/google/android/gms/internal/measurement/p4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p4;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p4;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p4;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p4;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/measurement/p4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p4;->zzi:Lcom/google/android/gms/internal/measurement/p4;

    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/p4;->zzi:Lcom/google/android/gms/internal/measurement/p4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/o4;

    sget-object p1, Lcom/google/android/gms/internal/measurement/p4;->zzi:Lcom/google/android/gms/internal/measurement/p4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/p4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p4;-><init>()V

    return-object p0

    :cond_3
    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/p4;->zzi:Lcom/google/android/gms/internal/measurement/p4;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1008\u0004"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/hb;-><init>(Lcom/google/android/gms/internal/measurement/va;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p4;->zzg:I

    return p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p4;->zzh:Ljava/lang/String;

    return-object p0
.end method
