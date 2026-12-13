.class public Lcom/miui/extraphoto/common/utils/anim/AnimParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/utils/anim/AnimParams$Bounds;,
        Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;,
        Lcom/miui/extraphoto/common/utils/anim/AnimParams$Move;,
        Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;
    }
.end annotation


# instance fields
.field private mAlpha:F

.field private mDelay:J

.field private mScale:F

.field private mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;


# direct methods
.method private constructor <init>(FFJLcom/miui/extraphoto/common/utils/anim/AnimParams$Bounds;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Move;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mAlpha:F

    .line 17
    iput p2, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mScale:F

    .line 18
    iput-wide p3, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mDelay:J

    .line 20
    iput-object p6, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    return-void
.end method

.method synthetic constructor <init>(FFJLcom/miui/extraphoto/common/utils/anim/AnimParams$Bounds;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Move;Lcom/miui/extraphoto/common/utils/anim/AnimParams-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;-><init>(FFJLcom/miui/extraphoto/common/utils/anim/AnimParams$Bounds;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Move;)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mAlpha:F

    return p0
.end method

.method public getScale()F
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mScale:F

    return p0
.end method

.method public getTint()Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;->mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    return-object p0
.end method
