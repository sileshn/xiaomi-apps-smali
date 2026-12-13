.class public final Lcom/google/android/gms/internal/measurement/c6;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/c6;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/w9;

.field private zzd:Lcom/google/android/gms/internal/measurement/w9;

.field private zze:Lcom/google/android/gms/internal/measurement/x9;

.field private zzf:Lcom/google/android/gms/internal/measurement/x9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/c6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/c6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    const-class v1, Lcom/google/android/gms/internal/measurement/c6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/ja;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/measurement/c6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/measurement/b6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b6;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/j8;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/j8;->a:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ja;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/ja;->c:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->f(I)Lcom/google/android/gms/internal/measurement/ja;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/ja;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/j8;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/j8;->a:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ja;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/ja;->c:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->f(I)Lcom/google/android/gms/internal/measurement/ja;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/ja;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x9;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x9;->T(I)Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final G()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

.method public final H(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x9;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x9;->T(I)Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final I()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/b6;

    sget-object p1, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/c6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/c6;-><init>()V

    return-object p0

    :cond_3
    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/measurement/e6;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/measurement/j5;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/c6;->zzg:Lcom/google/android/gms/internal/measurement/c6;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzb:Lcom/google/android/gms/internal/measurement/w9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ja;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/ja;->size()I

    move-result p0

    return p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzd:Lcom/google/android/gms/internal/measurement/w9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ja;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/ja;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lcom/google/android/gms/internal/measurement/x9;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zze:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c6;->zzf:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
