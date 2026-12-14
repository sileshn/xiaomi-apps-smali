.class public final LJf/x;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;


# static fields
.field private static final zzb:LJf/x;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJf/x;

    invoke-direct {v0}, LJf/x;-><init>()V

    sput-object v0, LJf/x;->zzb:LJf/x;

    const-class v1, LJf/x;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LJf/x;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    iput-object v0, p0, LJf/x;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

    return-void
.end method


# virtual methods
.method public final r(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LJf/x;->zzb:LJf/x;

    return-object p0

    :cond_1
    new-instance p0, LJf/w;

    sget-object p1, LJf/x;->zzb:LJf/x;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;)V

    return-object p0

    :cond_2
    new-instance p0, LJf/x;

    invoke-direct {p0}, LJf/x;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo p0, "zzd"

    const-string/jumbo p1, "zze"

    const-string/jumbo p2, "zzf"

    const-class v0, LJf/K;

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LJf/x;->zzb:LJf/x;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
