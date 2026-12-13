.class public final Lkm0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lkm0/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkm0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkm0/f;->a:Lkm0/f;

    return-void
.end method

.method public static final b(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    const/high16 p0, -0x3d400000    # -96.0f

    return p0

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, p0, v1

    const/16 v2, 0x64

    if-gtz v1, :cond_1

    const/16 v0, -0x30

    int-to-float v0, v0

    const/16 v1, 0x30

    int-to-float v1, v1

    mul-float/2addr v1, p0

    int-to-float p0, v2

    div-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_2

    int-to-float v0, v2

    sub-float/2addr p0, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const/16 v0, 0x384

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->t0()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
