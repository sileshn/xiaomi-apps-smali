.class public Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloomStrokeConfig"
.end annotation


# instance fields
.field public bloomStrokeColorA:F

.field public bloomStrokeColorB:F

.field public bloomStrokeColorG:F

.field public bloomStrokeColorR:F

.field public bloomStrokeGradientDegree:F

.field public bloomStrokeWidth:F

.field public normalWidth:F

.field public source1A:F

.field public source1B:F

.field public source1G:F

.field public source1R:F

.field public source1X:F

.field public source1Y:F

.field public source1Z:F

.field public source2A:F

.field public source2B:F

.field public source2G:F

.field public source2R:F

.field public source2X:F

.field public source2Y:F

.field public source2Z:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFFFFFFFFF)V
    .locals 0

    .line 886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 887
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeWidth:F

    .line 888
    iput p2, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeGradientDegree:F

    .line 889
    iput p3, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorR:F

    .line 890
    iput p4, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorG:F

    .line 891
    iput p5, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorB:F

    .line 892
    iput p6, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorA:F

    .line 893
    iput p7, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->normalWidth:F

    .line 894
    iput p8, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1X:F

    .line 895
    iput p9, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Y:F

    .line 896
    iput p10, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Z:F

    .line 897
    iput p11, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1R:F

    .line 898
    iput p12, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1G:F

    .line 899
    iput p13, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1B:F

    .line 900
    iput p14, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1A:F

    .line 901
    iput p15, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2X:F

    move/from16 p1, p16

    .line 902
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Y:F

    move/from16 p1, p17

    .line 903
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Z:F

    move/from16 p1, p18

    .line 904
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2R:F

    move/from16 p1, p19

    .line 905
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2G:F

    move/from16 p1, p20

    .line 906
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2B:F

    move/from16 p1, p21

    .line 907
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2A:F

    return-void
.end method
