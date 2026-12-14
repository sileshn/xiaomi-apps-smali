.class public final Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;
.super Landroidx/core/app/SharedElementCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/GridFragment;->prepareTransitions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/GridFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/GridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;->this$0:Lcom/miui/extraphoto/autocrop/GridFragment;

    .line 164
    invoke-direct {p0}, Landroidx/core/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;->this$0:Lcom/miui/extraphoto/autocrop/GridFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/GridFragment;->access$getMRecyclerView$p(Lcom/miui/extraphoto/autocrop/GridFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;->this$0:Lcom/miui/extraphoto/autocrop/GridFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/GridFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/GridFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object v2

    const-string v3, "mActivity"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget v2, v2, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 174
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;->this$0:Lcom/miui/extraphoto/autocrop/GridFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/GridFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/GridFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    iget p0, v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setExitSharedElementCallback"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " position:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GridFragment"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 176
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->image_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
