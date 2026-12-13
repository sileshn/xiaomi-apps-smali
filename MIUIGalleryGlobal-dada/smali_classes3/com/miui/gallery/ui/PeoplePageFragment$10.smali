.class public Lcom/miui/gallery/ui/PeoplePageFragment$10;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->showMenuDialog(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

.field public final synthetic val$type:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 879
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 899
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    .line 901
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    .line 903
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 904
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->setCanScrollVertically(Z)V

    .line 905
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 906
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    const v2, 0x7f0a0340

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 907
    instance-of v2, v0, Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz v2, :cond_1

    .line 908
    check-cast v0, Lcom/miui/gallery/ui/GroupSliderLayer;

    .line 909
    invoke-virtual {v0}, Lcom/miui/gallery/ui/GroupSliderLayer;->getNoScrollLayoutManager()Landroidx/recyclerview/widget/NoScrollLayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 910
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setRecyclerViewCanScroll(Ljava/lang/Boolean;)V

    .line 915
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->val$view:Landroid/view/View;

    iget p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->val$type:I

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/PeoplePageFragment;ZLandroid/view/View;I)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 882
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 883
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    .line 884
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmSpringBackLayout(Lcom/miui/gallery/ui/PeoplePageFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    .line 886
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 887
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->setCanScrollVertically(Z)V

    .line 888
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetlm(Lcom/miui/gallery/ui/PeoplePageFragment;)Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 889
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$10;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    const v0, 0x7f0a0340

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 890
    instance-of v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz v0, :cond_1

    .line 891
    check-cast p0, Lcom/miui/gallery/ui/GroupSliderLayer;

    .line 892
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/GroupSliderLayer;->setRecyclerViewCanScroll(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
