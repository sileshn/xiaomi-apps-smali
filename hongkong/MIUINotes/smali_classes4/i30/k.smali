.class public final Li30/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li30/j;

.field public static final f:Li30/k;

.field public static final g:Li30/k;

.field public static final h:Li30/k;

.field public static final i:Li30/k;

.field public static final j:Li30/k;

.field public static final k:Li30/k;

.field public static final l:Li30/k;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li30/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li30/j;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Li30/k;->e:Li30/j;

    new-instance v0, Li30/k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->f:Li30/k;

    new-instance v0, Li30/k;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->g:Li30/k;

    new-instance v0, Li30/k;

    invoke-direct {v0, v1, v2, v2, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->h:Li30/k;

    new-instance v0, Li30/k;

    invoke-direct {v0, v2, v1, v2, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->i:Li30/k;

    new-instance v0, Li30/k;

    invoke-direct {v0, v2, v2, v1, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->j:Li30/k;

    new-instance v0, Li30/k;

    invoke-direct {v0, v1, v1, v2, v1}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->k:Li30/k;

    new-instance v0, Li30/k;

    invoke-direct {v0, v2, v2, v2, v2}, Li30/k;-><init>(FFFF)V

    sput-object v0, Li30/k;->l:Li30/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0, v0, v0}, Li30/k;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li30/k;->a:F

    .line 3
    iput p2, p0, Li30/k;->b:F

    .line 4
    iput p3, p0, Li30/k;->c:F

    .line 5
    iput p4, p0, Li30/k;->d:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 v3, p1, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 7
    invoke-direct {p0, v0, v2, v3, p1}, Li30/k;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Li30/k;->d:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    iget v2, p0, Li30/k;->a:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    iget v2, p0, Li30/k;->b:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    iget p0, p0, Li30/k;->c:F

    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li30/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li30/k;

    iget v1, p1, Li30/k;->a:F

    iget v3, p0, Li30/k;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    iget v1, p0, Li30/k;->b:F

    iget v3, p1, Li30/k;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Li30/k;->c:F

    iget v3, p1, Li30/k;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Li30/k;->d:F

    iget p1, p1, Li30/k;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li30/k;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li30/k;->b:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Li30/k;->c:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget p0, p0, Li30/k;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Color ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li30/k;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Li30/k;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Li30/k;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Li30/k;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
