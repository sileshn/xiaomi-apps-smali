.class public Lcom/miui/support/drawable/CardDrawable$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/support/drawable/CardDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mActivatedAlpha:F

.field private mBackgroundColor:I

.field private mCardRadius:I

.field private mCheckedAlpha:F

.field private mFocusedAlpha:F

.field private mHoveredAlpha:F

.field private mHoveredCheckedAlpha:F

.field private mIsSupportOutline:Z

.field private mNormalAlpha:F

.field private mPadding:Landroid/graphics/Rect;

.field private mPressedAlpha:F

.field private mRadiusRoundMode:I

.field private mTintColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mIsSupportOutline:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/support/drawable/CardDrawable;
    .locals 3

    new-instance v0, Lcom/miui/support/drawable/CardDrawable;

    invoke-direct {v0}, Lcom/miui/support/drawable/CardDrawable;-><init>()V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mTintColor:I

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setTintColor(I)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mNormalAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setNormalAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mPressedAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setPressedAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mHoveredAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setHoveredAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mActivatedAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setActivatedAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mCheckedAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setCheckedAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mHoveredCheckedAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setHoveredCheckedAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mFocusedAlpha:F

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setFocusedAlpha(F)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardDrawable;->setCardBackgroundColor(I)V

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mCardRadius:I

    iget v2, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mRadiusRoundMode:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/support/drawable/CardDrawable;->setRadiusAndRoundMode(II)V

    iget-boolean v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mIsSupportOutline:Z

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardDrawable;->setIsSupportOutline(Z)V

    iget-object v1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/miui/support/drawable/CardStateDrawable;->initState()V

    return-object v0
.end method

.method public setActivatedAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mActivatedAlpha:F

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mBackgroundColor:I

    return-object p0
.end method

.method public setCheckedAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mCheckedAlpha:F

    return-object p0
.end method

.method public setFocusedAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mFocusedAlpha:F

    return-object p0
.end method

.method public setHoveredAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mHoveredAlpha:F

    return-object p0
.end method

.method public setHoveredCheckedAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mHoveredCheckedAlpha:F

    return-object p0
.end method

.method public setIsSupportOutline(Z)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mIsSupportOutline:Z

    return-object p0
.end method

.method public setNormalAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mNormalAlpha:F

    return-object p0
.end method

.method public setPadding(Landroid/graphics/Rect;)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setPressedAlpha(F)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mPressedAlpha:F

    return-object p0
.end method

.method public setRadiusAndRoundMode(II)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mCardRadius:I

    iput p2, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mRadiusRoundMode:I

    return-object p0
.end method

.method public setTintColor(I)Lcom/miui/support/drawable/CardDrawable$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable$Builder;->mTintColor:I

    return-object p0
.end method
