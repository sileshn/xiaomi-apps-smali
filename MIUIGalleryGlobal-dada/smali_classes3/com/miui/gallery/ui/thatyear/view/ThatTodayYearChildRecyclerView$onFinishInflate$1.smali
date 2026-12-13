.class public final Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;
.super Ljava/lang/Object;
.source "ThatTodayYearChildRecyclerView.kt"

# interfaces
.implements Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;


# direct methods
.method public static synthetic $r8$lambda$tki4OIOsBjIQPzVOj4RLUrCpL7E(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->onItemClick$lambda$0(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onItemClick$lambda$0(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 67
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 70
    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 71
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 72
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 73
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 74
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 75
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)V

    .line 76
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)V

    .line 77
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getIsFavorite(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)V

    .line 78
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getSpecialTypeFlags(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 8

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMFragment$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$setMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;J)V

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMViewModel$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMFragment$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    .line 63
    invoke-static {v3}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemCount()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Ljava/util/ArrayList;

    move-result-object v6

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    new-instance v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;I)V

    invoke-static {v0}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v7

    move v4, p1

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->gotoPhotoPageWhenMultiChoice(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;IILjava/util/List;Lcom/miui/gallery/model/ImageLoadParams;)V

    :cond_3
    :goto_2
    return-void
.end method
