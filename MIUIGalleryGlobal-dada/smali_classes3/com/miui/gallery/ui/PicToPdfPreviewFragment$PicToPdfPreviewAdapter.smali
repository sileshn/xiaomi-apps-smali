.class public Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;
.super Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
.source "PicToPdfPreviewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PicToPdfPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PicToPdfPreviewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseRecyclerAdapter<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public clickListener:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;


# direct methods
.method public static synthetic $r8$lambda$tkEJ3DqEMnTYFv97-ZhLKg0uP6E(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->lambda$onCreateViewHolder$0(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V
    .locals 0

    .line 448
    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-direct {p0}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 448
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 0

    .line 454
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    .line 494
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onCreateViewHolder$0(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;Landroid/view/View;)V
    .locals 0

    .line 463
    iget-object p2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->clickListener:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;

    if-eqz p2, :cond_0

    .line 464
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 466
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->clickListener:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;->onClick(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 448
    check-cast p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;I)V
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object v1

    .line 477
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideRequests;->load(Ljava/lang/String;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mPicToPdfPreview:Landroid/widget/ImageView;

    .line 478
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 480
    iget-object v0, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mPicToPdfIndex:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 481
    iget-object v0, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mCheckSelect:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 482
    iget-object v0, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mPicToPdfIndex:Landroid/widget/TextView;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlCheckStatusList(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/util/SparseBooleanArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    .line 484
    iget-object p2, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mCheckSelect:Landroid/widget/CheckBox;

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 485
    iget-object p1, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mPicToPdfPreview:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 487
    :cond_1
    iget-object p0, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mPicToPdfIndex:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 488
    iget-object p0, p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mCheckSelect:Landroid/widget/CheckBox;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 448
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;
    .locals 1

    .line 460
    new-instance p2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;

    const v0, 0x7f0d0313

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;-><init>(Landroid/view/View;)V

    .line 461
    iget-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->this$0:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->-$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 462
    iget-object p1, p2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;->mCheckSelect:Landroid/widget/CheckBox;

    new-instance v0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p2
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;)V
    .locals 0

    .line 498
    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->clickListener:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;

    return-void
.end method
