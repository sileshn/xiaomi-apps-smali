.class public final Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;
.super Landroidx/core/app/SharedElementCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PagerFragment;->prepareSharedElementTransition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $imageView:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PagerFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->$imageView:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    invoke-direct {p0}, Landroidx/core/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPager$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewStateAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;

    .line 120
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "mActivity"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget v1, v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->$imageView:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget v2, Lcom/miui/extraphoto/autocrop/R$id;->transition:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnterSharedElementCallback name"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagerFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 131
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;->$imageView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
