.class public final Lcom/google/android/gms/internal/measurement/t6;
.super Lcom/google/android/gms/internal/measurement/r9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/measurement/t6;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/x9;

.field private zze:Lcom/google/android/gms/internal/measurement/o6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/t6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/t6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/t6;->zzf:Lcom/google/android/gms/internal/measurement/t6;

    const-class v1, Lcom/google/android/gms/internal/measurement/t6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r9;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/r9;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r9;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/gb;->e:Lcom/google/android/gms/internal/measurement/gb;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-void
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

    sget-object p0, Lcom/google/android/gms/internal/measurement/t6;->zzf:Lcom/google/android/gms/internal/measurement/t6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/r6;

    sget-object p1, Lcom/google/android/gms/internal/measurement/t6;->zzf:Lcom/google/android/gms/internal/measurement/t6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/n9;-><init>(Lcom/google/android/gms/internal/measurement/r9;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/t6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t6;-><init>()V

    return-object p0

    :cond_3
    const-class p0, Lcom/google/android/gms/internal/measurement/w6;

    const-string p1, "zze"

    const-string v0, "zzb"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/t6;->zzf:Lcom/google/android/gms/internal/measurement/t6;

    new-instance v0, Lcom/google/android/gms/internal/measurement/hb;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/t6;->zzd:Lcom/google/android/gms/internal/measurement/x9;

    return-object p0
.end method

.method public final s()Lcom/google/android/gms/internal/measurement/o6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/t6;->zze:Lcom/google/android/gms/internal/measurement/o6;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o6;->t()Lcom/google/android/gms/internal/measurement/o6;

    move-result-object p0

    :cond_0
    return-object p0
.end method
