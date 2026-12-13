.class public Lmiuix/core/util/MaterialConfig$BlurConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlurConfig"
.end annotation


# instance fields
.field public blurBgMode:I

.field public blurContentMode:I

.field public blurExtraParams:[F

.field public blurRadius:I

.field public blurSubType:I

.field public blurType:I

.field public colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;


# direct methods
.method public constructor <init>(IIIII[FLmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 0

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 701
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 702
    iput p2, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 703
    iput p3, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 704
    iput p4, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    .line 705
    iput p5, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    .line 706
    iput-object p6, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 707
    iput-object p7, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 1

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 639
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 640
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 641
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 642
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    .line 643
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    const/4 v0, 0x0

    .line 644
    iput-object v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 645
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method
