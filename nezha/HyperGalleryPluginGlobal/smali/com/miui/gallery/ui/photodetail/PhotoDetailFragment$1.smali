.class Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setWindowInsets(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LO/o0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->val$view:Landroid/view/View;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LO/M;->a(Landroid/view/View;)LO/o0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LO/o0;->a:LO/l0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LO/l0;->f(I)LG/c;

    move-result-object v1

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v1, LG/c;->a:I

    iget v5, v1, LG/c;->c:I

    iget v6, v1, LG/c;->d:I

    iget v7, v1, LG/c;->b:I

    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, v1, LG/c;->d:I

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/miui/gallerymap/R$dimen;->photo_detail_item_margin:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2
.end method
