.class public Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field private mAiCropDataList:Ljava/util/List;

.field private map:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 1

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->map:Ljava/util/Map;

    .line 20
    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->mAiCropDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->mAiCropDataList:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/autocrop/AICropData;

    :goto_0
    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->newInstance(Lcom/miui/extraphoto/autocrop/AICropData;)Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->createFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->mAiCropDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method
