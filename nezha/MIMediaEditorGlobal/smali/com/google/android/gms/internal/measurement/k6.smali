.class public final Lcom/google/android/gms/internal/measurement/k6;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/k6;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/k6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/k6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    const-class v1, Lcom/google/android/gms/internal/measurement/k6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/measurement/f6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f6;

    return-object v0
.end method

.method public static t()Lcom/google/android/gms/internal/measurement/k6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/f6;

    sget-object p1, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/k6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/k6;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/i6;

    const-string v0, "zzb"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/measurement/j6;->a:Lcom/google/android/gms/internal/measurement/j6;

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/gms/internal/measurement/g6;->a:Lcom/google/android/gms/internal/measurement/g6;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/k6;->zzg:Lcom/google/android/gms/internal/measurement/k6;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/k6;->zze:I

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/h6;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final u(I)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h6;->b(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    return-void
.end method

.method public final v()I
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/measurement/k6;->zzd:I

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final w()I
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/measurement/k6;->zzf:I

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v2, :cond_3

    const/4 v2, 0x5

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final synthetic x(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    return-void
.end method

.method public final synthetic y(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k6;->zzb:I

    return-void
.end method
