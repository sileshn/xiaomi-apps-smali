.class public Lcom/miui/gallery/util/anim/AnimParams;
.super Ljava/lang/Object;
.source "SourceFile"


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
.field private mAlpha:F

.field private mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

.field private mDelay:J

.field private mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

.field private mScale:F

.field private mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mAlpha:F

    .line 4
    iput v0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mScale:F

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mDelay:J

    return-void
.end method

.method private constructor <init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams;->mAlpha:F

    .line 8
    iput p2, p0, Lcom/miui/gallery/util/anim/AnimParams;->mScale:F

    .line 9
    iput-wide p3, p0, Lcom/miui/gallery/util/anim/AnimParams;->mDelay:J

    .line 10
    iput-object p5, p0, Lcom/miui/gallery/util/anim/AnimParams;->mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    .line 11
    iput-object p6, p0, Lcom/miui/gallery/util/anim/AnimParams;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    .line 12
    iput-object p7, p0, Lcom/miui/gallery/util/anim/AnimParams;->mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

    return-void
.end method

.method public synthetic constructor <init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/miui/gallery/util/anim/AnimParams;-><init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mAlpha:F

    return p0
.end method

.method public getBounds()Lcom/miui/gallery/util/anim/AnimParams$Bounds;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    return-object p0
.end method

.method public getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mDelay:J

    return-wide v0
.end method

.method public getMove()Lcom/miui/gallery/util/anim/AnimParams$Move;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

    return-object p0
.end method

.method public getScale()F
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mScale:F

    return p0
.end method

.method public getTint()Lcom/miui/gallery/util/anim/AnimParams$Tint;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/anim/AnimParams;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    return-object p0
.end method
