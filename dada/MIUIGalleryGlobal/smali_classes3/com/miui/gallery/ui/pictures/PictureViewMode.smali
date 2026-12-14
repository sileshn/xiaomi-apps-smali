.class public final Lcom/miui/gallery/ui/pictures/PictureViewMode;
.super Ljava/lang/Object;
.source "PictureViewMode.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALBUM_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final ALL_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static HOME_COLUMN_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static HOME_COMPACT_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static HOME_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static final TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;


# instance fields
.field public final mAggregatedLines:I

.field public final mImageSizeSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsSquare:Z

.field public final mName:Ljava/lang/String;

.field public final mOrdinal:I

.field public final mRequestOptionsSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/miui/gallery/glide/GlideOptions;",
            ">;"
        }
    .end annotation
.end field

.field public mShowTimeLine:Z

.field public mSpacing:I

.field public final mSpacingResId:I

.field public final mSpanResId:I

.field public mSupportedZoomFlag:I


# direct methods
.method public static synthetic $r8$lambda$6TxI4rRdVYLTnxYzJGOD4tcuBPA()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$1()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$9JoOA9DuKLRaFY0IWX04iJvqS58()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$2()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$9vy0a53yKeXC7s7AMI5VY7LRDIg()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$4()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$QzeuGZkzQhsQLiaLvUrwPiZVejo()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$0()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$W23o1Zlm4SH27dEgYemt3RYLn_E()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$3()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dMdMULbYKaEcptI_WmaZ6m22sIk()Landroid/util/Size;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->lambda$static$5()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 33

    .line 57
    new-instance v10, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 59
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isLowEndDevice()Z

    move-result v0

    const v11, 0x7f0b00d0

    const v12, 0x7f0b00cf

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v12

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v11

    .line 60
    :goto_1
    new-instance v6, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda0;-><init>()V

    new-instance v7, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda3;-><init>()V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v1, 0x0

    const-string v2, "LARGE_THUMB"

    const v4, 0x7f070a68

    const/4 v5, 0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v10, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 69
    new-instance v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    new-instance v19, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda4;

    invoke-direct/range {v19 .. v19}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda4;-><init>()V

    new-instance v20, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda5;

    invoke-direct/range {v20 .. v20}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda5;-><init>()V

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/4 v14, 0x1

    const-string v15, "HOME_MICRO_THUMB"

    const v16, 0x7f0b0070

    const v17, 0x7f070a67

    const/16 v18, 0x1

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 78
    new-instance v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 80
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isLowEndDevice()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v26, v12

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v26, v11

    .line 81
    :goto_3
    new-instance v29, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda6;

    invoke-direct/range {v29 .. v29}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda6;-><init>()V

    new-instance v30, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda3;

    invoke-direct/range {v30 .. v30}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda3;-><init>()V

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v24, 0x0

    const-string v25, "HOME_MICRO_THUMB_SMALL"

    const v27, 0x7f070a68

    const/16 v28, 0x1

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 90
    new-instance v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    new-instance v17, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda7;

    invoke-direct/range {v17 .. v17}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda7;-><init>()V

    new-instance v18, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda5;

    invoke-direct/range {v18 .. v18}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda5;-><init>()V

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/4 v12, 0x1

    const-string v13, "MICRO_THUMB"

    const v14, 0x7f0b00d1

    const v15, 0x7f070a67

    const/16 v16, 0x1

    move-object v11, v2

    invoke-direct/range {v11 .. v20}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 100
    new-instance v3, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    new-instance v27, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda8;

    invoke-direct/range {v27 .. v27}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda8;-><init>()V

    new-instance v28, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda9;

    invoke-direct/range {v28 .. v28}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda9;-><init>()V

    const/16 v29, 0x3

    const/16 v30, 0x1

    const/16 v22, 0x2

    const-string v23, "MINI_THUMB"

    const v24, 0x7f0b00d2

    const v25, 0x7f070a69

    const/16 v26, 0x1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v3, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 108
    new-instance v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    new-instance v17, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda1;

    invoke-direct/range {v17 .. v17}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda1;-><init>()V

    new-instance v18, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda2;

    invoke-direct/range {v18 .. v18}, Lcom/miui/gallery/ui/pictures/PictureViewMode$$ExternalSyntheticLambda2;-><init>()V

    const/16 v19, 0x5

    const/4 v12, 0x3

    const-string v13, "TINY_THUMB"

    const v14, 0x7f0b00d3

    const v15, 0x7f070a6a

    move-object v11, v4

    invoke-direct/range {v11 .. v20}, Lcom/miui/gallery/ui/pictures/PictureViewMode;-><init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V

    sput-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 117
    filled-new-array {v10, v0, v3, v4}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ALL_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 118
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNonLowEndDevice()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-nez v5, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    .line 129
    :cond_4
    filled-new-array {v10, v2, v3}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COLUMN_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 130
    filled-new-array {v1, v0, v3}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COMPACT_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 131
    filled-new-array {v10, v2, v3}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ALBUM_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 132
    iput v7, v10, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 133
    iput v7, v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 134
    iput v8, v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 135
    iput v8, v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 136
    iput v6, v3, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    goto :goto_5

    .line 119
    :cond_5
    :goto_4
    filled-new-array {v10, v2, v3, v4}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COLUMN_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 120
    filled-new-array {v1, v0, v3, v4}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COMPACT_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 121
    filled-new-array {v10, v2, v3, v4}, [Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ALBUM_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 122
    iput v7, v10, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 123
    iput v7, v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 124
    iput v8, v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 125
    iput v8, v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 126
    iput v8, v3, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    .line 127
    iput v6, v4, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    :goto_5
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIZLjava/util/function/Supplier;Ljava/util/function/Supplier;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/function/Supplier<",
            "Landroid/util/Size;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Lcom/miui/gallery/glide/GlideOptions;",
            ">;IZ)V"
        }
    .end annotation

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacing:I

    .line 162
    iput p1, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    .line 163
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mName:Ljava/lang/String;

    .line 164
    iput p3, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpanResId:I

    .line 165
    iput p4, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacingResId:I

    .line 166
    iput-boolean p5, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mIsSquare:Z

    .line 167
    iput-object p6, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mImageSizeSupplier:Ljava/util/function/Supplier;

    .line 168
    iput-object p7, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mRequestOptionsSupplier:Ljava/util/function/Supplier;

    .line 169
    iput p8, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mAggregatedLines:I

    .line 170
    iput-boolean p9, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mShowTimeLine:Z

    return-void
.end method

.method public static getFirstTypeView()Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 2

    .line 149
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getValuesByType(I)[Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 0

    if-nez p0, :cond_0

    .line 216
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ALBUM_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    :goto_0
    return-object p0
.end method

.method public static getViewModeByOrdinal(II)Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 4

    .line 285
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getValuesByType(I)[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p0

    .line 286
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 287
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->ordinal()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isDayMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 3

    .line 353
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isLargeDevice()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_2

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static isLargeDevice()Z
    .locals 1

    .line 324
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isMiniMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 1

    .line 348
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 3

    .line 340
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isLargeDevice()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isNeedShowLargeThumb()Z
    .locals 1

    .line 328
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_1

    .line 329
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isLiteV1StockPlus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 330
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiMiddle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 1

    .line 335
    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$static$0()Landroid/util/Size;
    .locals 1

    .line 62
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sLargeTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static synthetic lambda$static$1()Landroid/util/Size;
    .locals 1

    .line 73
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static synthetic lambda$static$2()Landroid/util/Size;
    .locals 1

    .line 83
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sLargeTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static synthetic lambda$static$3()Landroid/util/Size;
    .locals 1

    .line 94
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static synthetic lambda$static$4()Landroid/util/Size;
    .locals 1

    .line 104
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMiniTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static synthetic lambda$static$5()Landroid/util/Size;
    .locals 1

    .line 112
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    return-object v0
.end method

.method public static proLoadViewModeState(Landroid/content/Context;I)V
    .locals 3

    .line 295
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isAppFirstEnter()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 298
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "change_phone"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 301
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageSortType()I

    move-result p0

    if-ne p0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p0

    .line 311
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setHomePageViewType(I)V

    .line 312
    invoke-static {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->viewModeType(I)V

    .line 313
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setAppFirstEntered()V

    goto :goto_2

    .line 315
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageSortType()I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p0

    .line 319
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->viewModeType(I)V

    :goto_2
    return-void
.end method

.method public static viewModeType(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 142
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COMPACT_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sput-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    goto :goto_0

    .line 144
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_COLUMN_VIEW:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sput-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_SUPPORTED_VALUES:[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    :goto_0
    return-void
.end method

.method public static zoomIn(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 1

    .line 191
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getValuesByType(I)[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p1

    .line 192
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_1

    return-object v0

    .line 199
    :cond_1
    aget-object p0, p1, p0

    return-object p0
.end method

.method public static zoomOut(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PictureViewMode;
    .locals 2

    .line 204
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getValuesByType(I)[Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object p1

    .line 205
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 209
    array-length v1, p1

    if-lt p0, v1, :cond_1

    return-object v0

    .line 212
    :cond_1
    aget-object p0, p1, p0

    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/ui/pictures/PictureViewMode;)I
    .locals 0

    .line 281
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    iget p1, p1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->compareTo(Lcom/miui/gallery/ui/pictures/PictureViewMode;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 370
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 371
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    iget p1, p1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAggregatedLines()I
    .locals 0

    .line 276
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mAggregatedLines:I

    return p0
.end method

.method public getClusterKey()I
    .locals 1

    .line 357
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    .line 359
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getImageSize()Landroid/util/Size;
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mImageSizeSupplier:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public getRequestOptions()Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mRequestOptionsSupplier:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/glide/GlideOptions;

    return-object p0
.end method

.method public getSpacing()I
    .locals 2

    .line 256
    iget v0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacing:I

    if-gez v0, :cond_0

    .line 257
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacingResId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacing:I

    .line 259
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpacing:I

    return p0
.end method

.method public getSpan()I
    .locals 1

    .line 244
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpanResId:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getSpan(Landroid/content/Context;)I
    .locals 0

    if-nez p1, :cond_0

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result p0

    return p0

    .line 251
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSpanResId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getSupportedZoomFlag()I
    .locals 0

    .line 272
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 376
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    return p0
.end method

.method public isAggregated()Z
    .locals 1

    .line 232
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mAggregatedLines:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowTimeLine()Z
    .locals 0

    .line 236
    iget-boolean p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mShowTimeLine:Z

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public ordinal()I
    .locals 0

    .line 220
    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mOrdinal:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PictureViewMode{, mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mIsAggregated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAggregatedLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mAggregatedLines:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSupportedZoomFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->mSupportedZoomFlag:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
