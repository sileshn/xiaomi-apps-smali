.class public final Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;
.super Ljava/lang/Object;
.source "GalleryGridDynamicColumnUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;,
        Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;,
        Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;,
        Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryGridDynamicColumnUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryGridDynamicColumnUtil.kt\ncom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,418:1\n1863#2,2:419\n1863#2,2:421\n*S KotlinDebug\n*F\n+ 1 GalleryGridDynamicColumnUtil.kt\ncom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil\n*L\n60#1:419,2\n165#1:421,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildAlbumGridDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;
    .locals 13

    .line 200
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v0

    .line 201
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result p0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    sub-int v0, p1, v0

    .line 203
    new-instance v12, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setColumnSpacing(I)V

    .line 205
    invoke-virtual {v12, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setTotalWidth(I)V

    const/16 p0, 0xae

    const/16 v0, 0x1b8

    if-gt p1, v0, :cond_0

    .line 207
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 208
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    .line 209
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 210
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-gt v0, p1, :cond_1

    const/16 v0, 0x321

    if-ge p1, v0, :cond_1

    const/4 p1, 0x3

    .line 213
    invoke-virtual {v12, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 214
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p1, 0x9e

    .line 215
    invoke-virtual {v12, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 216
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x320

    if-gt p0, p1, :cond_2

    const/16 p0, 0x44d

    if-ge p1, p0, :cond_2

    .line 218
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 219
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xce

    .line 220
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 221
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    .line 223
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 224
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xac

    .line 225
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 226
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    :goto_0
    return-object v12
.end method

.method public final buildAlbumLinearDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;
    .locals 12

    .line 231
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v0

    .line 232
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, p1, v0

    .line 234
    new-instance v11, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setColumnSpacing(I)V

    .line 236
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setTotalWidth(I)V

    const/16 p0, 0x1b8

    if-gt p1, p0, :cond_0

    const/4 p0, 0x3

    .line 238
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 239
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xdc

    .line 240
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 241
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-gt p0, p1, :cond_1

    const/16 p0, 0x321

    if-ge p1, p0, :cond_1

    .line 244
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 245
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xf2

    .line 246
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x14f

    .line 247
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x320

    if-gt p0, p1, :cond_2

    const/16 p0, 0x44d

    if-ge p1, p0, :cond_2

    .line 249
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 250
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x11a

    .line 251
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 252
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    .line 254
    :cond_2
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 255
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x10e

    .line 256
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 257
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    :goto_0
    return-object v11
.end method

.method public final buildAlbumPeopleDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;
    .locals 12

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v0

    .line 96
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, p1, v0

    .line 98
    new-instance v11, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setColumnSpacing(I)V

    .line 100
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setTotalWidth(I)V

    const/16 p0, 0x6c

    const/4 v0, 0x3

    const/16 v1, 0x1a4

    if-gt p1, v1, :cond_0

    .line 102
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 103
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    .line 104
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 105
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-gt v1, p1, :cond_2

    const/16 v1, 0x321

    if-ge p1, v1, :cond_2

    const/16 v1, 0x1a5

    if-ne p1, v1, :cond_1

    .line 108
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 110
    invoke-virtual {v11, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    .line 111
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 112
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    .line 114
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 115
    invoke-virtual {v11, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x60

    .line 116
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x63

    .line 117
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_2
    const/16 p0, 0x320

    if-gt p0, p1, :cond_3

    const/16 p0, 0x44d

    if-ge p1, p0, :cond_3

    .line 121
    invoke-virtual {v11, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 122
    invoke-virtual {v11, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x81

    .line 123
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 124
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    .line 126
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 127
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x7b

    .line 128
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 129
    invoke-virtual {v11, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    :goto_0
    return-object v11
.end method

.method public final buildPinnedGalleryDisplayInfoRequest(IZ)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;
    .locals 13

    .line 279
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result p1

    .line 280
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getPinnedOutPadding(IZ)I

    move-result v0

    .line 281
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getPinnedPaddingInner(IZ)I

    move-result p0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    sub-int v0, p1, v0

    .line 283
    new-instance v12, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setColumnSpacing(I)V

    .line 285
    invoke-virtual {v12, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setTotalWidth(I)V

    const/16 p0, 0x44d

    const/16 v0, 0x320

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0x321

    const/16 v5, 0x1a4

    const/4 v6, 0x3

    if-eqz p2, :cond_3

    if-gt p1, v5, :cond_0

    .line 288
    invoke-virtual {v12, v6}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 289
    invoke-virtual {v12, v6}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x6c

    .line 290
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 291
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto/16 :goto_0

    :cond_0
    if-gt v5, p1, :cond_1

    if-ge p1, v4, :cond_1

    .line 294
    invoke-virtual {v12, v3}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 295
    invoke-virtual {v12, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x7a

    .line 296
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x7f

    .line 297
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0x6b

    if-gt v0, p1, :cond_2

    if-ge p1, p0, :cond_2

    const/4 p0, 0x7

    .line 299
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 300
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    .line 301
    invoke-virtual {v12, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 302
    invoke-virtual {v12, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_2
    const/16 p0, 0x9

    .line 304
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 305
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    .line 306
    invoke-virtual {v12, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 307
    invoke-virtual {v12, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_3
    if-gt p1, v5, :cond_4

    .line 311
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 312
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xaa

    .line 313
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    .line 314
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_4
    if-gt v5, p1, :cond_5

    if-ge p1, v4, :cond_5

    .line 317
    invoke-virtual {v12, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 318
    invoke-virtual {v12, v6}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xe1

    .line 319
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x163

    .line 320
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    :cond_5
    if-gt v0, p1, :cond_6

    if-ge p1, p0, :cond_6

    .line 322
    invoke-virtual {v12, v6}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 323
    invoke-virtual {v12, v6}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0x11a

    .line 324
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x158

    .line 325
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    goto :goto_0

    .line 327
    :cond_6
    invoke-virtual {v12, v3}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectColumn(I)V

    .line 328
    invoke-virtual {v12, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectColumn(I)V

    const/16 p0, 0xfe

    .line 329
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMinExpectWith(I)V

    const/16 p0, 0x10e

    .line 330
    invoke-virtual {v12, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->setMaxExpectWidth(I)V

    :goto_0
    return-object v12
.end method

.method public final getItemInnerPadding(I)I
    .locals 1

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a4

    if-gt p1, p0, :cond_1

    const/16 p0, 0xc

    goto :goto_0

    :cond_1
    if-gt p0, p1, :cond_2

    const/16 p0, 0x321

    if-ge p1, p0, :cond_2

    const/16 p0, 0x14

    goto :goto_0

    :cond_2
    const/16 p0, 0x320

    const/16 v0, 0x18

    if-gt p0, p1, :cond_3

    const/16 p0, 0x44d

    :cond_3
    move p0, v0

    :goto_0
    return p0
.end method

.method public final getItemOutPadding(I)I
    .locals 1

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a4

    if-gt p1, p0, :cond_1

    const/16 p0, 0x14

    goto :goto_0

    :cond_1
    if-gt p0, p1, :cond_2

    const/16 p0, 0x321

    if-ge p1, p0, :cond_2

    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x320

    const/16 v0, 0x28

    if-gt p0, p1, :cond_3

    const/16 p0, 0x44d

    :cond_3
    move p0, v0

    :goto_0
    return p0
.end method

.method public final getPinnedOutPadding(IZ)I
    .locals 4

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x44d

    const/16 v0, 0x320

    const/16 v1, 0x321

    const/16 v2, 0x28

    const/16 v3, 0x1a4

    if-eqz p2, :cond_3

    if-gt p1, v3, :cond_1

    const/16 v2, 0x16

    goto :goto_0

    :cond_1
    if-gt v3, p1, :cond_2

    if-ge p1, v1, :cond_2

    const/16 v2, 0x1c

    :cond_2
    :goto_0
    return v2

    :cond_3
    if-gt p1, v3, :cond_4

    const/16 v2, 0x14

    goto :goto_1

    :cond_4
    if-gt v3, p1, :cond_5

    if-ge p1, v1, :cond_5

    const/16 v2, 0x20

    :cond_5
    :goto_1
    return v2
.end method

.method public final getPinnedPaddingInner(IZ)I
    .locals 0

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    if-nez p2, :cond_1

    return p0

    :cond_1
    const/16 p2, 0x1a4

    if-gt p1, p2, :cond_2

    goto :goto_0

    :cond_2
    if-gt p2, p1, :cond_3

    const/16 p0, 0x321

    if-ge p1, p0, :cond_3

    const/16 p0, 0x14

    goto :goto_0

    :cond_3
    const/16 p0, 0x320

    const/16 p2, 0x18

    if-gt p0, p1, :cond_4

    const/16 p0, 0x44d

    :cond_4
    move p0, p2

    :goto_0
    return p0
.end method

.method public final requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;
    .locals 9

    const-string/jumbo p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getTotalWidth()I

    move-result p0

    .line 31
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMinExpectColumn()I

    move-result v0

    .line 32
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMaxExpectColumn()I

    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMinExpectWith()I

    move-result v2

    .line 35
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMaxExpectWidth()I

    move-result v3

    .line 36
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getColumnSpacing()I

    move-result v4

    .line 37
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getStrategy()Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    move-result-object p1

    const/4 v5, 0x0

    if-gtz p0, :cond_0

    return-object v5

    :cond_0
    if-gt v0, v1, :cond_b

    if-ltz v0, :cond_b

    if-gt v2, v3, :cond_a

    if-lez v2, :cond_a

    .line 49
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-gt v0, v1, :cond_1

    :goto_0
    add-int/lit8 v7, v0, -0x1

    mul-int/2addr v7, v4

    sub-int v7, p0, v7

    .line 53
    div-int/2addr v7, v0

    .line 54
    new-instance v8, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    invoke-direct {v8, v0, v7}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;-><init>(II)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    .line 1863
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    .line 61
    invoke-virtual {v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnWidth()I

    move-result v4

    if-gt v2, v4, :cond_3

    if-gt v4, v3, :cond_3

    .line 62
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    .line 68
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    .line 76
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    goto :goto_2

    .line 68
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 71
    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    :goto_2
    return-object p0

    .line 81
    :cond_7
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    .line 87
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    goto :goto_3

    .line 81
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 83
    :cond_9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    :goto_3
    return-object p0

    .line 47
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minExpectWith must less maxExpectColumn or minExpectWith <=0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minExpectColumn must less maxExpectColumn or minExpectColumn <=0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final requestGalleryPeopleDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;
    .locals 9

    const-string/jumbo p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getTotalWidth()I

    move-result p0

    .line 136
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMinExpectColumn()I

    move-result v0

    .line 137
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMaxExpectColumn()I

    move-result v1

    .line 139
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMinExpectWith()I

    move-result v2

    .line 140
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getMaxExpectWidth()I

    move-result v3

    .line 141
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getColumnSpacing()I

    move-result v4

    .line 142
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->getStrategy()Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    move-result-object p1

    const/4 v5, 0x0

    if-gtz p0, :cond_0

    return-object v5

    :cond_0
    if-gt v0, v1, :cond_b

    if-ltz v0, :cond_b

    if-gt v2, v3, :cond_a

    if-lez v2, :cond_a

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-gt v0, v1, :cond_1

    :goto_0
    add-int/lit8 v7, v0, -0x1

    mul-int/2addr v7, v4

    sub-int v7, p0, v7

    .line 158
    div-int/2addr v7, v0

    .line 159
    new-instance v8, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    invoke-direct {v8, v0, v7}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;-><init>(II)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 161
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    .line 1863
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    .line 166
    invoke-virtual {v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnWidth()I

    move-result v4

    if-gt v2, v4, :cond_3

    if-gt v4, v3, :cond_3

    .line 167
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 171
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    .line 173
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    .line 181
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    goto :goto_2

    .line 173
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 176
    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    :goto_2
    return-object p0

    .line 186
    :cond_7
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    .line 192
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    goto :goto_3

    .line 186
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 188
    :cond_9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    :goto_3
    return-object p0

    .line 152
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minExpectWith must less maxExpectColumn or minExpectWith <=0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minExpectColumn must less maxExpectColumn or minExpectColumn <=0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
