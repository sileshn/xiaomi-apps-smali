.class public final Lmiuix/appcompat/app/ColorStateDrawable$ColorState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "ColorStateDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/ColorStateDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorState"
.end annotation


# instance fields
.field public mActivatedColor:I

.field public mCheckedColor:I

.field public mDisabledColor:I

.field public mFocusedColor:I

.field public mHoveredCheckedColor:I

.field public mHoveredColor:I

.field public mInsetB:I

.field public mInsetL:I

.field public mInsetR:I

.field public mInsetT:I

.field public mIntrinsicHeight:I

.field public mIntrinsicWidth:I

.field public mNormalColor:I

.field public mPressedColor:I

.field public mRadius:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 211
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V
    .locals 1

    .line 215
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 216
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mRadius:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mRadius:I

    .line 217
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mIntrinsicWidth:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mIntrinsicWidth:I

    .line 218
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mIntrinsicHeight:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mIntrinsicHeight:I

    .line 219
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetL:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetL:I

    .line 220
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetT:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetT:I

    .line 221
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetR:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetR:I

    .line 222
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetB:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mInsetB:I

    .line 223
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mNormalColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mNormalColor:I

    .line 224
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mPressedColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mPressedColor:I

    .line 225
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mHoveredColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mHoveredColor:I

    .line 226
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mFocusedColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mFocusedColor:I

    .line 227
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mActivatedColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mActivatedColor:I

    .line 228
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mCheckedColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mCheckedColor:I

    .line 229
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mHoveredCheckedColor:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mHoveredCheckedColor:I

    .line 230
    iget p1, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mDisabledColor:I

    iput p1, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->mDisabledColor:I

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 236
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 242
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;Landroid/content/res/Resources;)V

    return-object v0
.end method
