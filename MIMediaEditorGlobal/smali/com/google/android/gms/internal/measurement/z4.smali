.class public final Lcom/google/android/gms/internal/measurement/z4;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzk:Lcom/google/android/gms/internal/measurement/z4;


# instance fields
.field private zzb:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/z4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    const-class v1, Lcom/google/android/gms/internal/measurement/z4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/y4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y4;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/measurement/z4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzd:Z

    return-void
.end method

.method public final synthetic B(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zze:Z

    return-void
.end method

.method public final synthetic C(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzf:Z

    return-void
.end method

.method public final synthetic D(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzg:Z

    return-void
.end method

.method public final synthetic E(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzh:Z

    return-void
.end method

.method public final synthetic F(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzi:Z

    return-void
.end method

.method public final synthetic G(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z4;->zzj:Z

    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/y4;

    sget-object p1, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/z4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/z4;-><init>()V

    return-object p0

    :cond_3
    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/z4;->zzk:Lcom/google/android/gms/internal/measurement/z4;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/hb;-><init>(Lcom/google/android/gms/internal/measurement/va;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzd:Z

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zze:Z

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzf:Z

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzg:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzh:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzi:Z

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z4;->zzj:Z

    return p0
.end method
