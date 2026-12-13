.class public final Lcom/google/android/gms/internal/measurement/l5;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/measurement/l5;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/x9;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/l5;->zzj:Lcom/google/android/gms/internal/measurement/l5;

    const-class v1, Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static B()Lcom/google/android/gms/internal/measurement/k5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/l5;->zzj:Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzh:I

    return p0
.end method

.method public final synthetic C(ILcom/google/android/gms/internal/measurement/p5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->L()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic D(Lcom/google/android/gms/internal/measurement/p5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->L()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic E(Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->L()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final F()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

.method public final synthetic G(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->L()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l5;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/l5;->zzf:J

    return-void
.end method

.method public final synthetic J(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/l5;->zzg:J

    return-void
.end method

.method public final synthetic K(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/l5;->zzi:J

    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x9;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x9;->T(I)Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    :cond_0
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

    sget-object p0, Lcom/google/android/gms/internal/measurement/l5;->zzj:Lcom/google/android/gms/internal/measurement/l5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/k5;

    sget-object p1, Lcom/google/android/gms/internal/measurement/l5;->zzj:Lcom/google/android/gms/internal/measurement/l5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l5;-><init>()V

    return-object p0

    :cond_3
    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lcom/google/android/gms/internal/measurement/p5;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/l5;->zzj:Lcom/google/android/gms/internal/measurement/l5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/hb;-><init>(Lcom/google/android/gms/internal/measurement/va;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Lcom/google/android/gms/internal/measurement/p5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p5;

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzf:J

    return-wide v0
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzg:J

    return-wide v0
.end method

.method public final z()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/l5;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
