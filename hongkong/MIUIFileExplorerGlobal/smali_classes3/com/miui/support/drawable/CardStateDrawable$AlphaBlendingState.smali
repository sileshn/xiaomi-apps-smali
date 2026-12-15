.class Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/support/drawable/CardStateDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlphaBlendingState"
.end annotation


# instance fields
.field mActivatedAlpha:F

.field mCheckedAlpha:F

.field mFocusedAlpha:F

.field mHeight:I

.field mHoveredAlpha:F

.field mHoveredCheckedAlpha:F

.field mNormalAlpha:F

.field mPressedAlpha:F

.field mRadius:I

.field mTintColor:I

.field mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mTintColor:I

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mTintColor:I

    .line 4
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mRadius:I

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mRadius:I

    .line 5
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mNormalAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mNormalAlpha:F

    .line 6
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mPressedAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mPressedAlpha:F

    .line 7
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredAlpha:F

    .line 8
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mFocusedAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mFocusedAlpha:F

    .line 9
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mActivatedAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mActivatedAlpha:F

    .line 10
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mCheckedAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mCheckedAlpha:F

    .line 11
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredCheckedAlpha:F

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredCheckedAlpha:F

    .line 12
    iget v0, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mWidth:I

    iput v0, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mWidth:I

    .line 13
    iget p1, p1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHeight:I

    iput p1, p0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHeight:I

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/miui/support/drawable/CardStateDrawable;

    new-instance v1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;

    invoke-direct {v1, p0}, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;-><init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/miui/support/drawable/CardStateDrawable;

    new-instance v1, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;

    invoke-direct {v1, p0}, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;-><init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;)V

    invoke-direct {v0, v1, p1}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;Landroid/content/res/Resources;)V

    return-object v0
.end method
