.class public Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/utils/anim/AnimParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAlpha:F

.field private mDelay:J

.field private mScale:F

.field private mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    iput v0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mAlpha:F

    .line 50
    iput v0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mScale:F

    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mDelay:J

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/extraphoto/common/utils/anim/AnimParams;
    .locals 9

    .line 87
    new-instance v0, Lcom/miui/extraphoto/common/utils/anim/AnimParams;

    iget v1, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mAlpha:F

    iget v2, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mScale:F

    iget-wide v3, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mDelay:J

    iget-object v6, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/miui/extraphoto/common/utils/anim/AnimParams;-><init>(FFJLcom/miui/extraphoto/common/utils/anim/AnimParams$Bounds;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;Lcom/miui/extraphoto/common/utils/anim/AnimParams$Move;Lcom/miui/extraphoto/common/utils/anim/AnimParams-IA;)V

    return-object v0
.end method

.method public setAlpha(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;
    .locals 0

    .line 57
    iput p1, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mAlpha:F

    return-object p0
.end method

.method public setScale(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;
    .locals 0

    .line 62
    iput p1, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mScale:F

    return-object p0
.end method

.method public setTint(FFFF)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;
    .locals 6

    .line 77
    new-instance v0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;-><init>(FFFFLcom/miui/extraphoto/common/utils/anim/AnimParams-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->mTint:Lcom/miui/extraphoto/common/utils/anim/AnimParams$Tint;

    return-object p0
.end method
