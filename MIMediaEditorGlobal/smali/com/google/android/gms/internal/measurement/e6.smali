.class public final Lcom/google/android/gms/internal/measurement/e6;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/measurement/e6;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/w9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/e6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/e6;->zzf:Lcom/google/android/gms/internal/measurement/e6;

    const-class v1, Lcom/google/android/gms/internal/measurement/e6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/ja;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/d6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e6;->zzf:Lcom/google/android/gms/internal/measurement/e6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d6;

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/e6;->zzf:Lcom/google/android/gms/internal/measurement/e6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/d6;

    sget-object p1, Lcom/google/android/gms/internal/measurement/e6;->zzf:Lcom/google/android/gms/internal/measurement/e6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/e6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/e6;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string v0, "zzb"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/e6;->zzf:Lcom/google/android/gms/internal/measurement/e6;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zzb:I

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zzd:I

    return p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ja;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/ja;->size()I

    move-result p0

    return p0
.end method

.method public final v(I)J
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ja;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/ja;->c(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic x(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e6;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/e6;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/e6;->zzd:I

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/j8;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/j8;->a:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ja;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/ja;->c:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->f(I)Lcom/google/android/gms/internal/measurement/ja;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/e6;->zze:Lcom/google/android/gms/internal/measurement/w9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
