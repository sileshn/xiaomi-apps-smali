.class public Lcom/miui/gallery/util/PhotoPageIntent;
.super Ljava/lang/Object;
.source "PhotoPageIntent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/PhotoPageIntent$Builder;
    }
.end annotation


# instance fields
.field public final activity:Landroidx/fragment/app/FragmentActivity;

.field public final adapterView:Landroid/view/ViewGroup;

.field public final albumId:J

.field public final albumName:Ljava/lang/String;

.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final count:I

.field public currentPos:I

.field public final enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public final groupUniqueId:J

.field public final imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

.field public final inOutAnimPosition:I

.field public final initPosition:I

.field public final isInChoice:Z

.field public final isPreview:Z

.field public final limitForPicker:I

.field public final mCheckedItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end field

.field public final needConfirmPassword:Z

.field public final operationMask:J

.field public final orderBy:Ljava/lang/String;

.field public pickerType:I

.field public final recommendFaceId:Ljava/lang/String;

.field public final selection:Ljava/lang/String;

.field public final selectionArgs:[Ljava/lang/String;

.field public shareIsMine:Z

.field public final sortList:[J

.field public final specialItemViewInfos:Ljava/util/ArrayList;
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

.field public final unfoldBurst:Z

.field public final uri:Landroid/net/Uri;


# direct methods
.method public static bridge synthetic -$$Nest$fgetactivity(Lcom/miui/gallery/util/PhotoPageIntent;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetclazz(Lcom/miui/gallery/util/PhotoPageIntent;)Ljava/lang/Class;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->clazz:Ljava/lang/Class;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetactivity(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 66
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetclazz(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->clazz:Ljava/lang/Class;

    .line 67
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetadapterView(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->adapterView:Landroid/view/ViewGroup;

    .line 68
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgeturi(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->uri:Landroid/net/Uri;

    .line 69
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetinitPosition(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->initPosition:I

    .line 70
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetcount(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->count:I

    .line 71
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetselection(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->selection:Ljava/lang/String;

    .line 72
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetselectionArgs(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->selectionArgs:[Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetorderBy(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->orderBy:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetimageLoadParams(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 75
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetalbumId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumId:J

    .line 76
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetalbumName(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumName:Ljava/lang/String;

    .line 77
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetoperationMask(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->operationMask:J

    .line 78
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetrecommendFaceId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->recommendFaceId:Ljava/lang/String;

    .line 79
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetspecialItemViewInfos(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->specialItemViewInfos:Ljava/util/ArrayList;

    .line 80
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetisPreview(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isPreview:Z

    .line 81
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetisInChoice(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isInChoice:Z

    .line 82
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetmCheckedItemIds(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->mCheckedItemIds:Ljava/util/List;

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetunfoldBurst(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->unfoldBurst:Z

    .line 84
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetneedConfirmPassword(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->needConfirmPassword:Z

    .line 85
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetenterType(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 86
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetlimitForPicker(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->limitForPicker:I

    .line 87
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetsortList(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->sortList:[J

    .line 88
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgettimeLimitList(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->timeLimitList:Ljava/util/ArrayList;

    .line 89
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetpickerType(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->pickerType:I

    .line 90
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetcurrentPos(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->currentPos:I

    .line 91
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgettotalDurationLimit(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->totalDurationLimit:J

    .line 92
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetshareIsMine(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->shareIsMine:Z

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetinOutAnimPosition(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->inOutAnimPosition:I

    .line 95
    invoke-static {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->-$$Nest$fgetgroupUniqueId(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->groupUniqueId:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/PhotoPageIntent$Builder;Lcom/miui/gallery/util/PhotoPageIntent-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent;-><init>(Lcom/miui/gallery/util/PhotoPageIntent$Builder;)V

    return-void
.end method


# virtual methods
.method public gotoPhotoPage()V
    .locals 9

    .line 99
    const-string v0, "403.11.0.1.13760"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 100
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 101
    const-string v1, "photo_data"

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    const-string v1, "photo_init_position"

    iget v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->initPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    const-string v1, "photo_in_out_anim_position"

    iget v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->inOutAnimPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    const-string v1, "photo_group_unique_id"

    iget-wide v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->groupUniqueId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    const-string v1, "photo_page_enter_type"

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 106
    const-string v1, "photo_count"

    iget v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->count:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->selection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    const-string v1, "photo_selection"

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->selection:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->selectionArgs:[Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 111
    const-string v2, "photo_selection_args"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->orderBy:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 114
    const-string v1, "photo_order_by"

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->orderBy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v1, :cond_3

    .line 117
    const-string v2, "photo_transition_data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    :cond_3
    const-string v1, "from_gallery"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->adapterView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    .line 121
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->adapterView:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setItemViewParent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->specialItemViewInfos:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 123
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->specialItemViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setAppointedItemViewInfos(Ljava/util/List;)V

    .line 125
    :cond_5
    :goto_0
    sget-object v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->isFromPick()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setIsFromPick(Z)V

    .line 126
    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isInChoice:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->limitForPicker:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_7

    .line 127
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setLimitCount(I)V

    .line 129
    :cond_7
    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isInChoice:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->sortList:[J

    if-eqz v3, :cond_8

    array-length v5, v3

    if-lez v5, :cond_8

    .line 130
    const-string/jumbo v5, "sort_list"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 132
    :cond_8
    iget v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->pickerType:I

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setPickerTypeWhenInit(I)V

    .line 133
    iget v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->pickerType:I

    if-eq v3, v2, :cond_a

    const/4 v5, 0x2

    if-eq v3, v5, :cond_9

    goto :goto_2

    .line 139
    :cond_9
    iget-wide v5, p0, Lcom/miui/gallery/util/PhotoPageIntent;->totalDurationLimit:J

    invoke-virtual {v1, v5, v6}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setTotalDuration(J)V

    goto :goto_2

    .line 135
    :cond_a
    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->timeLimitList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setTimeLimitListWhenInit(Ljava/util/ArrayList;)V

    .line 136
    iget v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->currentPos:I

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->setCurrentPosWhenInit(I)V

    .line 142
    :goto_2
    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isInChoice:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->mCheckedItemIds:Ljava/util/List;

    if-eqz v3, :cond_b

    .line 143
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->addAllWhenInit(Ljava/util/List;)V

    .line 145
    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 146
    const-string v1, "album_name"

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumName:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_c
    iget-wide v5, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumId:J

    const-wide/32 v7, 0x7ffffff8

    cmp-long v1, v5, v7

    const-string v3, "photodetail_is_photo_datetime_editable"

    if-eqz v1, :cond_d

    const-wide/16 v7, -0x3e8

    cmp-long v1, v5, v7

    if-eqz v1, :cond_d

    const-wide/32 v7, 0x7ffe795c

    cmp-long v1, v5, v7

    if-nez v1, :cond_e

    .line 152
    :cond_d
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    :cond_e
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->uri:Landroid/net/Uri;

    if-eqz v1, :cond_11

    .line 155
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "person"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 156
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    .line 157
    :cond_f
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "searchResultPhoto"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    .line 159
    :cond_10
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "share_album_media"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 160
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    const-string v1, "photodetail_is_photo_renamable"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    :cond_11
    :goto_3
    const-string v1, "album_id"

    iget-wide v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->albumId:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 167
    const-string/jumbo v1, "support_operation_mask"

    iget-wide v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->operationMask:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 168
    const-string v1, "recommend_face_id"

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->recommendFaceId:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v1, "photo_enter_transit"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    const-string v1, "photo_preview_mode"

    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isPreview:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 171
    const-string v1, "photo_share_is_mine"

    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->shareIsMine:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    const-string v1, "photo_in_choice_mode"

    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->isInChoice:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    const-string v1, "need_confirm_psw"

    iget-boolean v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->needConfirmPassword:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    iget-boolean v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->unfoldBurst:Z

    if-eqz v1, :cond_12

    .line 175
    const-string/jumbo v1, "unford_burst"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    :cond_12
    iget-object v1, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_13

    .line 178
    const-string v2, "extra_photo_page_from"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setArguments(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 181
    :cond_13
    iget-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 185
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->cloneFrom(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 186
    invoke-virtual {v2}, Lcom/miui/gallery/model/ImageLoadParams;->getFileLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 187
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v4}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 188
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getSecretKey()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 189
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getRegionRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/util/PhotoPageIntent;->imageLoadParams:Lcom/miui/gallery/model/ImageLoadParams;

    .line 190
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/glide/GlideOptions;->frame(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->preload(Landroid/content/Context;Lcom/miui/gallery/model/ImageLoadParams;)V

    .line 195
    :cond_14
    iget-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->enterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->isFromPick()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/miui/gallery/util/PhotoPageIntent;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_15

    .line 196
    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackGotoPhotoPageClick(Landroid/app/Activity;)V

    .line 198
    :cond_15
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$1;-><init>(Lcom/miui/gallery/util/PhotoPageIntent;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
