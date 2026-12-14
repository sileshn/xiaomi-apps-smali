.class public final Lcom/google/android/gms/internal/measurement/j5;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/measurement/j5;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/j5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/j5;->zzf:Lcom/google/android/gms/internal/measurement/j5;

    const-class v1, Lcom/google/android/gms/internal/measurement/j5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    return-void
.end method

.method public static v()Lcom/google/android/gms/internal/measurement/i5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/j5;->zzf:Lcom/google/android/gms/internal/measurement/j5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/j5;->zzf:Lcom/google/android/gms/internal/measurement/j5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/i5;

    sget-object p1, Lcom/google/android/gms/internal/measurement/j5;->zzf:Lcom/google/android/gms/internal/measurement/j5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/j5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j5;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string v0, "zzb"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/j5;->zzf:Lcom/google/android/gms/internal/measurement/j5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/hb;-><init>(Lcom/google/android/gms/internal/measurement/va;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzd:I

    return p0
.end method

.method public final t()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/j5;->zze:J

    return-wide v0
.end method

.method public final synthetic w(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/j5;->zzd:I

    return-void
.end method

.method public final synthetic x(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/j5;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/j5;->zze:J

    return-void
.end method
