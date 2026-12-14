.class public final Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BurstPreviewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPreviewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPreviewAdapter.kt\ncom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public dataSet:Lcom/miui/gallery/model/BaseDataSet;

.field public final displayOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public itemClickCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public selectedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Lwm6xpiwM_ufoF5uVyMPuvOR8L4(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->onCreateViewHolder$lambda$3$lambda$2(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->selectedSet:Ljava/util/Set;

    .line 29
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "centerCrop(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->displayOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public static final onCreateViewHolder$lambda$3$lambda$2(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->itemClickCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final changeDataSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getContentDescription(Lcom/miui/gallery/model/BaseDataItem;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->context:Landroid/content/Context;

    if-eqz p0, :cond_2

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_1

    const p2, 0x7f12029e

    goto :goto_0

    :cond_1
    const p2, 0x7f1211b3

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v4

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSynced()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v3}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v1

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->displayOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-virtual {v2}, Lcom/miui/gallery/glide/GlideOptions;->clone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/glide/load/GalleryOptions;->SECRET_KEY:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/miui/gallery/glide/GlideOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->displayOptions:Lcom/miui/gallery/glide/GlideOptions;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->selectedSet:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v1, v2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 52
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->setChecked(Z)V

    .line 53
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->getContentDescription(Lcom/miui/gallery/model/BaseDataItem;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 61
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 62
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 63
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->setChecked(Z)V

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->getContentDescription(Lcom/miui/gallery/model/BaseDataItem;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->context:Landroid/content/Context;

    .line 34
    new-instance p2, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;-><init>(Landroid/view/View;)V

    .line 35
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, p0}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-object p2
.end method

.method public final setOnItemClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->itemClickCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectedSet(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "selectedSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->selectedSet:Ljava/util/Set;

    return-void
.end method
