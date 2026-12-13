.class public final Lcom/google/android/gms/internal/measurement/b5;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/b5;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/c6;

.field private zzf:Lcom/google/android/gms/internal/measurement/c6;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/b5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/b5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b5;->zzh:Lcom/google/android/gms/internal/measurement/b5;

    const-class v1, Lcom/google/android/gms/internal/measurement/b5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/a5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/b5;->zzh:Lcom/google/android/gms/internal/measurement/b5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lcom/google/android/gms/internal/measurement/c6;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zze:Lcom/google/android/gms/internal/measurement/c6;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    return-void
.end method

.method public final synthetic B(Lcom/google/android/gms/internal/measurement/c6;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzf:Lcom/google/android/gms/internal/measurement/c6;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    return-void
.end method

.method public final synthetic C(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzg:Z

    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/b5;->zzh:Lcom/google/android/gms/internal/measurement/b5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/a5;

    sget-object p1, Lcom/google/android/gms/internal/measurement/b5;->zzh:Lcom/google/android/gms/internal/measurement/b5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/b5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b5;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/b5;->zzh:Lcom/google/android/gms/internal/measurement/b5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzd:I

    return p0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/c6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zze:Lcom/google/android/gms/internal/measurement/c6;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c6;->A()Lcom/google/android/gms/internal/measurement/c6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Lcom/google/android/gms/internal/measurement/c6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzf:Lcom/google/android/gms/internal/measurement/c6;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c6;->A()Lcom/google/android/gms/internal/measurement/c6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzg:Z

    return p0
.end method

.method public final synthetic z(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/b5;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b5;->zzd:I

    return-void
.end method
