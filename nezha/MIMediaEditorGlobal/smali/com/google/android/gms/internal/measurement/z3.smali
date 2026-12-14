.class public final Lcom/google/android/gms/internal/measurement/z3;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/z3;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/x9;

.field private zze:Lcom/google/android/gms/internal/measurement/x9;

.field private zzf:Lcom/google/android/gms/internal/measurement/x9;

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/measurement/x9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/z3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/z3;->zzi:Lcom/google/android/gms/internal/measurement/z3;

    const-class v1, Lcom/google/android/gms/internal/measurement/z3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z3;->zze:Lcom/google/android/gms/internal/measurement/x9;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzh:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/measurement/z3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/z3;->zzi:Lcom/google/android/gms/internal/measurement/z3;

    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/z3;->zzi:Lcom/google/android/gms/internal/measurement/z3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/n3;

    sget-object p1, Lcom/google/android/gms/internal/measurement/z3;->zzi:Lcom/google/android/gms/internal/measurement/z3;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/z3;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/z3;-><init>()V

    return-object p0

    :cond_3
    const-string v8, "zzh"

    const-class v9, Lcom/google/android/gms/internal/measurement/p3;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lcom/google/android/gms/internal/measurement/p3;

    const-string v3, "zze"

    const-class v4, Lcom/google/android/gms/internal/measurement/r3;

    const-string v5, "zzf"

    const-class v6, Lcom/google/android/gms/internal/measurement/x3;

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/z3;->zzi:Lcom/google/android/gms/internal/measurement/z3;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zze:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzg:Z

    return p0
.end method

.method public final w()Lcom/google/android/gms/internal/measurement/x9;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z3;->zzh:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method
