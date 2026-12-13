.class public Lcom/miui/gallery/picker/PickHomePageFragment$3;
.super Ljava/lang/Object;
.source "PickHomePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickHomePageFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

.field public final synthetic val$pageAdapter:Lcom/miui/gallery/picker/PickerHomePageAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickHomePageFragment;Lcom/miui/gallery/picker/PickerHomePageAdapter2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->val$pageAdapter:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTagAdapter()Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/picker/PickHomePageFragment;->-$$Nest$fgetmTimeTagAdapter(Lcom/miui/gallery/picker/PickHomePageFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    new-instance v1, Lcom/miui/gallery/adapter/ProportionStringTagAdapter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/gallery/adapter/ProportionStringTagAdapter;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/PickHomePageFragment;->-$$Nest$fputmTimeTagAdapter(Lcom/miui/gallery/picker/PickHomePageFragment;Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V

    .line 185
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->-$$Nest$fgetmTimeTagAdapter(Lcom/miui/gallery/picker/PickHomePageFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getProportionTagModel()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/PickHomePageFragment;->-$$Nest$fputmTagProportionChanged(Lcom/miui/gallery/picker/PickHomePageFragment;Z)V

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->val$pageAdapter:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->calculateTagProportionListWithoutTimeLine()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isProportionTagChanged()Z
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->-$$Nest$fgetmTagProportionChanged(Lcom/miui/gallery/picker/PickHomePageFragment;)Z

    move-result p0

    return p0
.end method

.method public isShowProportionTag()Z
    .locals 1

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$3;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
