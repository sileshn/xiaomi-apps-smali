.class Lmiuix/navigator/NavigationFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationFragment;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationFragment;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {p0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v2}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v3}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v2, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {v2}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment$1;->this$0:Lmiuix/navigator/NavigationFragment;

    invoke-static {p0}, Lmiuix/navigator/NavigationFragment;->access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    return v1
.end method
