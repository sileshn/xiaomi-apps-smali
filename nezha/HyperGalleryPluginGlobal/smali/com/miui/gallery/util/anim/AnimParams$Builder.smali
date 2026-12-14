.class public Lcom/miui/gallery/util/anim/AnimParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/anim/AnimParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAlpha:F

.field private mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

.field private mDelay:J

.field private mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

.field private mScale:F

.field private mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mAlpha:F

    iput v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mScale:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mDelay:J

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/util/anim/AnimParams;
    .locals 9

    new-instance v0, Lcom/miui/gallery/util/anim/AnimParams;

    iget v1, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mAlpha:F

    iget v2, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mScale:F

    iget-wide v3, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mDelay:J

    iget-object v5, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    iget-object v6, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    iget-object v7, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/util/anim/AnimParams;-><init>(FFJLcom/miui/gallery/util/anim/AnimParams$Bounds;Lcom/miui/gallery/util/anim/AnimParams$Tint;Lcom/miui/gallery/util/anim/AnimParams$Move;I)V

    return-object v0
.end method

.method public setAlpha(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mAlpha:F

    return-object p0
.end method

.method public setBounds(IIII)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 6

    new-instance v0, Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/anim/AnimParams$Bounds;-><init>(IIIII)V

    iput-object v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mBounds:Lcom/miui/gallery/util/anim/AnimParams$Bounds;

    return-object p0
.end method

.method public setDelay(J)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mDelay:J

    return-object p0
.end method

.method public setMove(II)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/anim/AnimParams$Move;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/miui/gallery/util/anim/AnimParams$Move;-><init>(III)V

    iput-object v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mMove:Lcom/miui/gallery/util/anim/AnimParams$Move;

    return-object p0
.end method

.method public setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mScale:F

    return-object p0
.end method

.method public setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;
    .locals 6

    new-instance v0, Lcom/miui/gallery/util/anim/AnimParams$Tint;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/anim/AnimParams$Tint;-><init>(FFFFI)V

    iput-object v0, p0, Lcom/miui/gallery/util/anim/AnimParams$Builder;->mTint:Lcom/miui/gallery/util/anim/AnimParams$Tint;

    return-object p0
.end method
