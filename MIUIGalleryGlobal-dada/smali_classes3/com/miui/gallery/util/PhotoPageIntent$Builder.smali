.class public Lcom/miui/gallery/util/PhotoPageIntent$Builder;
.super Ljava/lang/Object;
.source "PhotoPageIntent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/PhotoPageIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final activity:Landroidx/fragment/app/FragmentActivity;

.field public adapterView:Landroid/view/ViewGroup;

.field public albumId:J

.field public albumName:Ljava/lang/String;

.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public count:I

.field public currentPos:I

.field public enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public groupUniqueId:J

.field public imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

.field public inOutAnimPosition:I

.field public initPosition:I

.field public isInChoice:Z

.field public isPreview:Z

.field public limitForPicker:I

.field public mCheckedItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end field

.field public needConfirmPassword:Z

.field public operationMask:J

.field public orderBy:Ljava/lang/String;

.field public pickerType:I

.field public recommendFaceId:Ljava/lang/String;

.field public selection:Ljava/lang/String;

.field public selectionArgs:[Ljava/lang/String;

.field public shareIsMine:Z

.field public sortList:[J

.field public specialItemViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public timeLimitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public totalDurationLimit:J

.field public unfoldBurst:Z

.field public uri:Landroid/net/Uri;


# direct methods
.method public static bridge synthetic -$$Nest$fgetactivity(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetadapterView(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->adapterView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetalbumId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetalbumName(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetclazz(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/Class;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->clazz:Ljava/lang/Class;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcount(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->count:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentPos(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->currentPos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetenterType(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetgroupUniqueId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->groupUniqueId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetimageLoadParams(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Lcom/miui/gallery/model/ImageLoadParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetinOutAnimPosition(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->inOutAnimPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetinitPosition(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->initPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisInChoice(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->isInChoice:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisPreview(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->isPreview:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlimitForPicker(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->limitForPicker:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCheckedItemIds(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->mCheckedItemIds:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetneedConfirmPassword(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->needConfirmPassword:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoperationMask(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->operationMask:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetorderBy(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->orderBy:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpickerType(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->pickerType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetrecommendFaceId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->recommendFaceId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetselection(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->selection:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetselectionArgs(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->selectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetshareIsMine(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->shareIsMine:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetsortList(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)[J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->sortList:[J

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetspecialItemViewInfos(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->specialItemViewInfos:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettimeLimitList(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->timeLimitList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettotalDurationLimit(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->totalDurationLimit:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetunfoldBurst(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->unfoldBurst:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgeturi(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 216
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->count:I

    const-wide/16 v0, -0x1

    .line 221
    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumId:J

    .line 223
    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->operationMask:J

    .line 231
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v0, -0x1

    .line 232
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->limitForPicker:I

    const/4 v0, 0x0

    .line 234
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->pickerType:I

    .line 250
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 251
    iput-object p2, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->clazz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 216
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->count:I

    const-wide/16 v0, -0x1

    .line 221
    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumId:J

    .line 223
    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->operationMask:J

    .line 231
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v0, -0x1

    .line 232
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->limitForPicker:I

    const/4 v0, 0x0

    .line 234
    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->pickerType:I

    .line 245
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 246
    iput-object p2, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->clazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/util/PhotoPageIntent;
    .locals 2

    .line 399
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/util/PhotoPageIntent;-><init>(Lcom/miui/gallery/util/PhotoPageIntent$Builder;Lcom/miui/gallery/util/PhotoPageIntent-IA;)V

    return-object v0
.end method

.method public setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->adapterView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 308
    iput-wide p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumId:J

    return-object p0
.end method

.method public setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->albumName:Ljava/lang/String;

    return-object p0
.end method

.method public setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/util/PhotoPageIntent$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 348
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->mCheckedItemIds:Ljava/util/List;

    return-object p0
.end method

.method public setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)",
            "Lcom/miui/gallery/util/PhotoPageIntent$Builder;"
        }
    .end annotation

    .line 343
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->mCheckedItemIds:Ljava/util/List;

    return-object p0
.end method

.method public setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 283
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->count:I

    return-object p0
.end method

.method public setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 389
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->currentPos:I

    return-object p0
.end method

.method public setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0
.end method

.method public setGroupUniqueId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 264
    iput-wide p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->groupUniqueId:J

    return-object p0
.end method

.method public setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    return-object p0
.end method

.method public setInOutAnimPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 260
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->inOutAnimPosition:I

    return-object p0
.end method

.method public setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 278
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->initPosition:I

    return-object p0
.end method

.method public setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 338
    iput-boolean p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->isInChoice:Z

    return-object p0
.end method

.method public setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 369
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->limitForPicker:I

    return-object p0
.end method

.method public setNeedConfirmPassword(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 358
    iput-boolean p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->needConfirmPassword:Z

    return-object p0
.end method

.method public setOperationMask(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 318
    iput-wide p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->operationMask:J

    return-object p0
.end method

.method public setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->orderBy:Ljava/lang/String;

    return-object p0
.end method

.method public setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 384
    iput p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->pickerType:I

    return-object p0
.end method

.method public setPreview(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 333
    iput-boolean p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->isPreview:Z

    return-object p0
.end method

.method public setRecommendFaceId(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->recommendFaceId:Ljava/lang/String;

    return-object p0
.end method

.method public setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->selection:Ljava/lang/String;

    return-object p0
.end method

.method public setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 293
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->selectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public setShareIsMine(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 273
    iput-boolean p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->shareIsMine:Z

    return-object p0
.end method

.method public setSortList([J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->sortList:[J

    return-object p0
.end method

.method public setSpecialItemViewInfos(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;)",
            "Lcom/miui/gallery/util/PhotoPageIntent$Builder;"
        }
    .end annotation

    .line 328
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->specialItemViewInfos:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/miui/gallery/util/PhotoPageIntent$Builder;"
        }
    .end annotation

    .line 379
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->timeLimitList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 394
    iput-wide p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->totalDurationLimit:J

    return-object p0
.end method

.method public setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 353
    iput-boolean p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->unfoldBurst:Z

    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->uri:Landroid/net/Uri;

    return-object p0
.end method
