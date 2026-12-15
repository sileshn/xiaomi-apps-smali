.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c2oc2o"
.end annotation


# instance fields
.field private final c2oc2i:I

.field private final c2oc2o:I

.field private cco22:Z

.field private cii2c2:I

.field private ciii2coi2:I

.field private final cioccoiococ:I

.field private final coi222o222:I

.field private coiic:[F

.field private final coo2iico:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coo2iico:I

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coi222o222:I

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2i:I

    .line 5
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    .line 6
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coo2iico:I

    .line 9
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coi222o222:I

    .line 10
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2i:I

    .line 11
    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    .line 12
    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 7

    .line 13
    sget-object v0, Lc0/d;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    .line 14
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 15
    aget v2, p1, v2

    const/4 v3, 0x2

    .line 16
    aget v3, p1, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    .line 17
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v6, v5

    mul-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    const/high16 v2, 0x42700000    # 60.0f

    div-float v2, v1, v2

    rem-float/2addr v2, v4

    sub-float/2addr v2, v6

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v6, v2

    mul-float/2addr v6, v5

    float-to-int v1, v1

    .line 19
    div-int/lit8 v1, v1, 0x3c

    const/high16 v2, 0x437f0000    # 255.0f

    packed-switch v1, :pswitch_data_0

    move v1, v0

    move v2, v1

    goto :goto_0

    :pswitch_0
    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 20
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float v1, v3, v2

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 22
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :pswitch_1
    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 23
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float v1, v3, v2

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 25
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :pswitch_2
    mul-float v0, v3, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 27
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 28
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :pswitch_3
    mul-float v0, v3, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 30
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 31
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :pswitch_4
    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 32
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 33
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v3, v2

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :pswitch_5
    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    .line 35
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    .line 36
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v3, v2

    .line 37
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 38
    :goto_0
    invoke-static {v0}, Lc0/d;->h(I)I

    move-result v0

    .line 39
    invoke-static {v1}, Lc0/d;->h(I)I

    move-result v1

    .line 40
    invoke-static {v2}, Lc0/d;->h(I)I

    move-result v2

    .line 41
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    .line 42
    invoke-direct {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;-><init>(II)V

    .line 43
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coiic:[F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private coo2iico()V
    .locals 8

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cco22:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    const/4 v1, -0x1

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v2, v1, v0}, Lc0/d;->e(FII)I

    move-result v0

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v1, v3}, Lc0/d;->e(FII)I

    move-result v3

    const/4 v5, 0x1

    if-eq v0, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-static {v1, v0}, Lc0/d;->i(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->ciii2coi2:I

    invoke-static {v1, v3}, Lc0/d;->i(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cii2c2:I

    iput-boolean v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cco22:Z

    return-void

    :cond_0
    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    const/high16 v7, -0x1000000

    invoke-static {v2, v7, v6}, Lc0/d;->e(FII)I

    move-result v2

    iget v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    invoke-static {v4, v7, v6}, Lc0/d;->e(FII)I

    move-result v4

    if-eq v2, v1, :cond_1

    if-eq v4, v1, :cond_1

    invoke-static {v7, v2}, Lc0/d;->i(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->ciii2coi2:I

    invoke-static {v7, v4}, Lc0/d;->i(II)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cii2c2:I

    iput-boolean v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cco22:Z

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-static {v1, v0}, Lc0/d;->i(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v7, v2}, Lc0/d;->i(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->ciii2coi2:I

    if-eq v3, v1, :cond_3

    invoke-static {v1, v3}, Lc0/d;->i(II)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v7, v4}, Lc0/d;->i(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cii2c2:I

    iput-boolean v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cco22:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public c2oc2i()[F
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coiic:[F

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coiic:[F

    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coo2iico:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coi222o222:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2i:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coiic:[F

    invoke-static {v0, v1, v2, v3}, Lc0/d;->a(III[F)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coiic:[F

    return-object v0
.end method

.method public c2oc2o()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    return v0
.end method

.method public cco22()I
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coo2iico()V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cii2c2:I

    return v0
.end method

.method public cioccoiococ()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    return v0
.end method

.method public coi222o222()I
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coo2iico()V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->ciii2coi2:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;

    if-ne v3, v2, :cond_2

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    iget v3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cioccoiococ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [RGB: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [HSL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2i()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [Population: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->c2oc2o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] [Title Text: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->cco22()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [Body Text: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/graphics/coi222o222$c2oc2o;->coi222o222()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
