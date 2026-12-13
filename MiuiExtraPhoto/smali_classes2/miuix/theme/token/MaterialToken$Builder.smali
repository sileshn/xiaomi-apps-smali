.class public Lmiuix/theme/token/MaterialToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mToken:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    .line 370
    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$Builder;->setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;

    return-void
.end method


# virtual methods
.method public build()Lmiuix/theme/token/MaterialToken;
    .locals 0

    .line 658
    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    return-object p0
.end method

.method public setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 564
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    const/4 v2, 0x0

    .line 565
    aget v2, p1, v2

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 566
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    const/4 v1, 0x2

    .line 567
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    const/4 v1, 0x3

    .line 568
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    const/4 v1, 0x4

    .line 569
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    const/4 v1, 0x5

    .line 570
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    const/4 v1, 0x6

    .line 571
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    const/4 v1, 0x7

    .line 572
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1X:F

    const/16 v1, 0x8

    .line 573
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    const/16 v1, 0x9

    .line 574
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    const/16 v1, 0xa

    .line 575
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1R:F

    const/16 v1, 0xb

    .line 576
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1G:F

    const/16 v1, 0xc

    .line 577
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1B:F

    const/16 v1, 0xd

    .line 578
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1A:F

    const/16 v1, 0xe

    .line 579
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2X:F

    const/16 v1, 0xf

    .line 580
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    const/16 v1, 0x10

    .line 581
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    const/16 v1, 0x11

    .line 582
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2R:F

    const/16 v1, 0x12

    .line 583
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2G:F

    const/16 v1, 0x13

    .line 584
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2B:F

    const/16 v1, 0x14

    .line 585
    aget p1, p1, v1

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object p0
.end method

.method public setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 532
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 533
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 534
    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 535
    iput p3, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 536
    iput p4, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 479
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 480
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 481
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    .line 482
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->extraBlendParams:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    .line 483
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackColors:[I

    if-eqz v2, :cond_1

    .line 484
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 485
    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 486
    iget-object v1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackBlendModes:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    .line 487
    iget-object p1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackExtraBlendParams:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    return-object p0

    :cond_1
    const/4 p1, 0x0

    .line 489
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    return-object p0
.end method

.method public setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 504
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    .line 505
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 506
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 507
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 508
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 522
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 523
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 524
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    const/4 v1, 0x0

    .line 525
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 526
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 544
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$102(Lmiuix/theme/token/MaterialToken;I)I

    .line 545
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->color:I

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$202(Lmiuix/theme/token/MaterialToken;I)I

    .line 546
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$302(Lmiuix/theme/token/MaterialToken;F)F

    .line 547
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$402(Lmiuix/theme/token/MaterialToken;F)F

    .line 548
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$502(Lmiuix/theme/token/MaterialToken;F)F

    .line 549
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->dispersion:F

    invoke-static {v0, p1}, Lmiuix/theme/token/MaterialToken;->access$602(Lmiuix/theme/token/MaterialToken;F)F

    return-object p0
.end method

.method public setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 374
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    .line 375
    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    return-object p0
.end method
