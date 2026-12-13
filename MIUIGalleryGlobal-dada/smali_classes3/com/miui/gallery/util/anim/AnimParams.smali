.class public Lcom/miui/gallery/util/anim/AnimParams;
.super Ljava/lang/Object;
.source "AnimParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/anim/AnimParams$Bounds;,
        Lcom/miui/gallery/util/anim/AnimParams$Tint;,
        Lcom/miui/gallery/util/anim/AnimParams$Move;,
        Lcom/miui/gallery/util/anim/AnimParams$Builder;
    }
.end annotation


# instance fields
.field public mAlpha:F

.field public mDelay:J

.field public mScale:F

.field public mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;


# direct methods
.method public constructor <init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams;->mAlpha:F

    .line 17
    iput p2, p0, Lcom/miui/gallery/util/anim/AnimParams;->mScale:F

    .line 18
    iput-wide p3, p0, Lcom/miui/gallery/util/anim/AnimParams;->mDelay:J

    .line 20
    iput-object p6, p0, Lcom/miui/gallery/util/anim/AnimParams;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    return-void
.end method

.method public synthetic constructor <init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;Lcom/miui/gallery/util/anim/AnimParams-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/miui/gallery/util/anim/AnimParams;-><init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mAlpha:F

    return p0
.end method

.method public getBounds()Lcom/miui/gallery/util/anim/AnimParams$Bounds;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDelay()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mDelay:J

    return-wide v0
.end method

.method public getMove()Lcom/miui/gallery/util/anim/AnimParams$Move;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mScale:F

    return p0
.end method

.method public getTint()Lcom/miui/gallery/util/anim/AnimParams$Tint;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    return-object p0
.end method
