.class public Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "PeopleFaceMergeDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PeopleFaceMergeDialog"
.end annotation


# instance fields
.field public mCancelClickListener:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$Tl9_EyCPXp9pZt5TeG8KWv15qwg(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->lambda$updateConfiguration$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/content/Context;)V
    .locals 3

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    .line 91
    invoke-direct {p0, p2}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "people_face_Merge_title"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "people_face_Merge_title_resId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 95
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0d02eb

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 100
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    const v0, 0x7f0a0657

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/PagerIndicator;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fputmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Lcom/miui/gallery/widget/PagerIndicator;)V

    const v0, 0x7f0a0656

    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fputmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 103
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 104
    new-instance v0, Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-direct {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;-><init>()V

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fputmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Lcom/miui/gallery/widget/PagingScrollHelper;)V

    .line 105
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/PagingScrollHelper;->setUpRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 106
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/PagingScrollHelper;->setOnPageChangeListener(Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;)V

    .line 115
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmHorizontalPageLayoutManager(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->updateLayoutManger()V

    .line 117
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 118
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a017e

    .line 119
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 120
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic lambda$updateConfiguration$0()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/BaseMiscUtil;->isRTLDirection()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;->getCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a017e

    if-ne v0, v1, :cond_0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 156
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCancelButtonOnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 5

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 131
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    const v2, 0x7f070f74

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070f7f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagerIndicator;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070f75

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v4, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    .line 135
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 134
    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070f7d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagerIndicator;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    .line 140
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070f6c

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v4, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    .line 141
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 139
    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->onConfigurationChanged()V

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagerIndicator;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;->getCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/PagerIndicator;->setCount(I)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
