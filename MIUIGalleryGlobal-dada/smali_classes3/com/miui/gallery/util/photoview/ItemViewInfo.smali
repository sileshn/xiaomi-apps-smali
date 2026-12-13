.class public Lcom/miui/gallery/util/photoview/ItemViewInfo;
.super Ljava/lang/Object;
.source "ItemViewInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAdapterPos:I

.field public mCoverHeightRatio:F

.field public mCoverWidthRatio:F

.field public mHeight:I

.field public mItemId:J

.field public mViewRadius:F

.field public mWidth:I

.field public mWindowXOffset:I

.field public mWindowYOffset:I

.field public mX:I

.field public mY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 183
    new-instance v0, Lcom/miui/gallery/util/photoview/ItemViewInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 41
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    .line 44
    iput p1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    .line 45
    iput p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    .line 46
    iput p3, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    .line 47
    iput p4, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    .line 48
    iput p5, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 41
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    .line 52
    iput p1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    .line 53
    iput p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    .line 54
    iput p3, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    .line 55
    iput p4, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    .line 56
    iput p5, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    int-to-float p1, p6

    .line 57
    iput p1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mViewRadius:F

    return-void
.end method

.method public constructor <init>(JIIIIFFII)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 41
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    .line 81
    iput-wide p1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    if-gez p3, :cond_0

    move p3, v0

    .line 85
    :cond_0
    iput p3, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    .line 86
    iput p4, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    .line 87
    iput p5, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    .line 88
    iput p6, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    .line 89
    iput p7, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverWidthRatio:F

    .line 90
    iput p8, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverHeightRatio:F

    .line 91
    iput p9, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 92
    iput p10, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 41
    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverWidthRatio:F

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverHeightRatio:F

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    return-void
.end method

.method public static getActivityFromView(Landroid/view/View;)Lcom/miui/gallery/app/activity/GalleryActivity;
    .locals 1

    if-eqz p0, :cond_1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 198
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 199
    instance-of v0, p0, Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v0, :cond_0

    .line 200
    check-cast p0, Lcom/miui/gallery/app/activity/GalleryActivity;

    return-object p0

    .line 202
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getImageInfo(IILandroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 7

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 316
    :cond_0
    new-instance v6, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    move-object v0, v6

    move v1, p3

    move v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(IIIII)V

    return-object v6
.end method

.method public static getImageInfo(Landroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 13

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 212
    new-array v1, v0, [I

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 217
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    .line 218
    aget v3, v1, v2

    const/4 v4, 0x1

    if-nez v3, :cond_1

    aget v3, v1, v4

    if-nez v3, :cond_1

    .line 219
    const-string v3, "ItemViewInfo"

    const-string v5, "getImageInfo__location[0] == 0 && location[1] == 0"

    invoke-static {v3, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_1
    new-array v0, v0, [I

    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 223
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 224
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 225
    iget v5, v3, Landroid/graphics/Rect;->left:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v10, v7

    div-float/2addr v5, v10

    goto :goto_0

    :cond_2
    move v5, v9

    .line 228
    :goto_0
    iget v10, v3, Landroid/graphics/Rect;->top:I

    if-eqz v10, :cond_3

    int-to-float v10, v10

    mul-float/2addr v10, v6

    int-to-float v11, v8

    div-float/2addr v10, v11

    goto :goto_1

    :cond_3
    move v10, v9

    .line 231
    :goto_1
    iget v11, v3, Landroid/graphics/Rect;->right:I

    if-eq v11, v7, :cond_4

    sub-int/2addr v11, v7

    int-to-float v5, v11

    mul-float/2addr v5, v6

    int-to-float v11, v7

    div-float/2addr v5, v11

    :cond_4
    move v11, v5

    .line 235
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-eq v3, v8, :cond_5

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v5, v8

    div-float v10, v3, v5

    .line 240
    :cond_5
    invoke-static {p0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getActivityFromView(Landroid/view/View;)Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 243
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 245
    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    .line 246
    aget v3, v1, v4

    if-ge v3, p0, :cond_6

    add-int v5, v3, v8

    if-ge p0, v5, :cond_6

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v6

    int-to-float v3, v8

    div-float/2addr p0, v3

    goto :goto_2

    :cond_6
    move p0, v9

    :goto_2
    cmpl-float v3, v10, v9

    if-gtz v3, :cond_7

    .line 251
    invoke-static {v10, v9}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    cmpg-float v3, v10, p0

    if-gez v3, :cond_8

    move v10, p0

    .line 254
    :cond_8
    new-instance p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    int-to-long v5, p1

    aget p1, v1, v2

    aget v1, v1, v4

    aget v2, v0, v2

    sub-int v12, v2, p1

    aget v0, v0, v4

    sub-int/2addr v0, v1

    move-object v2, p0

    move-wide v3, v5

    move v5, p1

    move v6, v1

    move v9, v11

    move v11, v12

    move v12, v0

    invoke-direct/range {v2 .. v12}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(JIIIIFFII)V

    return-object p0
.end method

.method public static getImageInfo(Landroid/view/View;J)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 13

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 267
    new-array v1, v0, [I

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 272
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    .line 273
    aget v3, v1, v2

    const/4 v4, 0x1

    if-nez v3, :cond_1

    aget v3, v1, v4

    if-nez v3, :cond_1

    .line 274
    const-string v3, "ItemViewInfo"

    const-string v5, "getImageInfo_1__location[0] == 0 && location[1] == 0"

    invoke-static {v3, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    :cond_1
    new-array v0, v0, [I

    .line 277
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 278
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 279
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 280
    iget v5, v3, Landroid/graphics/Rect;->left:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v10, v7

    div-float/2addr v5, v10

    goto :goto_0

    :cond_2
    move v5, v9

    .line 283
    :goto_0
    iget v10, v3, Landroid/graphics/Rect;->top:I

    if-eqz v10, :cond_3

    int-to-float v10, v10

    mul-float/2addr v10, v6

    int-to-float v11, v8

    div-float/2addr v10, v11

    goto :goto_1

    :cond_3
    move v10, v9

    .line 286
    :goto_1
    iget v11, v3, Landroid/graphics/Rect;->right:I

    if-eq v11, v7, :cond_4

    sub-int/2addr v11, v7

    int-to-float v5, v11

    mul-float/2addr v5, v6

    int-to-float v11, v7

    div-float/2addr v5, v11

    :cond_4
    move v11, v5

    .line 290
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-eq v3, v8, :cond_5

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v5, v8

    div-float v10, v3, v5

    .line 295
    :cond_5
    invoke-static {p0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getActivityFromView(Landroid/view/View;)Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 298
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 300
    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    .line 301
    aget v3, v1, v4

    if-ge v3, p0, :cond_6

    add-int v5, v3, v8

    if-ge p0, v5, :cond_6

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v6

    int-to-float v3, v8

    div-float/2addr p0, v3

    goto :goto_2

    :cond_6
    move p0, v9

    :goto_2
    cmpl-float v3, v10, v9

    if-gtz v3, :cond_7

    .line 306
    invoke-static {v10, v9}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    cmpg-float v3, v10, p0

    if-gez v3, :cond_8

    move v10, p0

    .line 309
    :cond_8
    new-instance p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    aget v5, v1, v2

    aget v6, v1, v4

    aget v1, v0, v2

    sub-int/2addr v1, v5

    aget v0, v0, v4

    sub-int v12, v0, v6

    move-object v2, p0

    move-wide v3, p1

    move v9, v11

    move v11, v1

    invoke-direct/range {v2 .. v12}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(JIIIIFFII)V

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public fixX(I)V
    .locals 1

    .line 113
    iget v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    return-void
.end method

.method public fixY(I)V
    .locals 1

    .line 117
    iget v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    return-void
.end method

.method public getCoverHeightRatio()F
    .locals 0

    .line 145
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverHeightRatio:F

    return p0
.end method

.method public getCoverWidthRatio()F
    .locals 0

    .line 141
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverWidthRatio:F

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 133
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    return p0
.end method

.method public getItemId()J
    .locals 2

    .line 153
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    return-wide v0
.end method

.method public getPosition()I
    .locals 0

    .line 137
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    return p0
.end method

.method public getViewRadius()F
    .locals 0

    .line 149
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mViewRadius:F

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 129
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    return p0
.end method

.method public getWindowXOffset()I
    .locals 0

    .line 157
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    return p0
.end method

.method public getWindowYOffset()I
    .locals 0

    .line 161
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    return p0
.end method

.method public getX()I
    .locals 0

    .line 121
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 125
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    return p0
.end method

.method public isLocationValid()Z
    .locals 2

    .line 109
    iget v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ItemViewInfo{mX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAdapterPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoverWidthRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverWidthRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mCoverHeightRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverHeightRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mWindowXOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWindowYOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 171
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mAdapterPos:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mX:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverWidthRatio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 177
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mCoverHeightRatio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mItemId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 179
    iget p2, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowXOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    iget p0, p0, Lcom/miui/gallery/util/photoview/ItemViewInfo;->mWindowYOffset:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
