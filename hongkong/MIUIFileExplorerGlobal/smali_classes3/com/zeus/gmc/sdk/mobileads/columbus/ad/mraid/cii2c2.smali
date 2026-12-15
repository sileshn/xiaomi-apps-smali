.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final c2oc2i:Landroid/graphics/Rect;

.field private final c2oc2o:Landroid/graphics/Rect;

.field private final cco22:Landroid/graphics/Rect;

.field private final cicic:F

.field private final cii2c2:Landroid/graphics/Rect;

.field private final ciii2coi2:Landroid/graphics/Rect;

.field private final cioccoiococ:Landroid/graphics/Rect;

.field private final coi222o222:Landroid/graphics/Rect;

.field private final coiic:Landroid/graphics/Rect;

.field private final coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico:Landroid/content/Context;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cicic:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cioccoiococ:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2o:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cco22:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cii2c2:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->ciii2coi2:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coiic:Landroid/graphics/Rect;

    return-void
.end method

.method private coo2iico(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/c2oc2i;->cco22(FLandroid/content/Context;)I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico:Landroid/content/Context;

    .line 2
    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/c2oc2i;->cco22(FLandroid/content/Context;)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico:Landroid/content/Context;

    .line 3
    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/c2oc2i;->cco22(FLandroid/content/Context;)I

    move-result v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico:Landroid/content/Context;

    .line 4
    invoke-static {p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/c2oc2i;->cco22(FLandroid/content/Context;)I

    move-result p1

    .line 5
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public c2oc2i()Landroid/graphics/Rect;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->ciii2coi2:Landroid/graphics/Rect;

    return-object v0
.end method

.method public c2oc2i(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cioccoiococ:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cioccoiococ:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2o:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public c2oc2o()F
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cicic:F

    return v0
.end method

.method public cco22()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cioccoiococ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public cii2c2()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2o:Landroid/graphics/Rect;

    return-object v0
.end method

.method public ciii2coi2()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222:Landroid/graphics/Rect;

    return-object v0
.end method

.method public cioccoiococ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coiic:Landroid/graphics/Rect;

    return-object v0
.end method

.method public coi222o222()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cii2c2:Landroid/graphics/Rect;

    return-object v0
.end method

.method public coi222o222(IIII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->ciii2coi2:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->ciii2coi2:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coiic:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public coiic()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2i:Landroid/graphics/Rect;

    return-object v0
.end method

.method public coo2iico()Landroid/graphics/Rect;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cco22:Landroid/graphics/Rect;

    return-object v0
.end method

.method public coo2iico(II)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->c2oc2i:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public coo2iico(IIII)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cco22:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cco22:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cii2c2:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coo2iico(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method
