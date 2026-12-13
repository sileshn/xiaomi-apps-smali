.class public final Lcom/google/android/gms/internal/measurement/v5;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/v5;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/x9;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    const-class v1, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/s5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/v5;)Lcom/google/android/gms/internal/measurement/s5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->k()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/n9;->l(Lcom/google/android/gms/internal/measurement/r9;)V

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(ILcom/google/android/gms/internal/measurement/x5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v5;->G()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic B(Lcom/google/android/gms/internal/measurement/x5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v5;->G()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic C(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v5;->G()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/h8;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final D()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v5;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v5;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x9;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x9;->T(I)Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    :cond_0
    return-void
.end method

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

    sget-object p0, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/s5;

    sget-object p1, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/v5;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/gms/internal/measurement/u5;->a:Lcom/google/android/gms/internal/measurement/u5;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lcom/google/android/gms/internal/measurement/x5;

    const-string v3, "zze"

    const-string v4, "zzf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/v5;->zzh:Lcom/google/android/gms/internal/measurement/v5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Lcom/google/android/gms/internal/measurement/x5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/x5;

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v5;->zzf:Ljava/lang/String;

    return-object p0
.end method
