.class public Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "PeopleFaceMergeDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;,
        Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;,
        Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;
    }
.end annotation


# instance fields
.field public mDialog:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

.field public mHorizontalPageLayoutManager:Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

.field public mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

.field public mPageScrollHelper:Lcom/miui/gallery/widget/PagingScrollHelper;

.field public mPagerIndicator:Lcom/miui/gallery/widget/PagerIndicator;

.field public mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

.field public mPeopleSelectListener:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$pjasaZQsiDFp8w0y_0uDT_u-zTI(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHorizontalPageLayoutManager(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/HorizontalPageLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mHorizontalPageLayoutManager:Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItems(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoader(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/FolderItemsLoader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagingScrollHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPageScrollHelper:Lcom/miui/gallery/widget/PagingScrollHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagerIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPagerIndicator:Lcom/miui/gallery/widget/PagerIndicator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPeopleSelectListener(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleSelectListener:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPageScrollHelper(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Lcom/miui/gallery/widget/PagingScrollHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPageScrollHelper:Lcom/miui/gallery/widget/PagingScrollHelper;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Lcom/miui/gallery/widget/PagerIndicator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPagerIndicator:Lcom/miui/gallery/widget/PagerIndicator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecyclerView(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mDialog:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method


# virtual methods
.method public final initPagerLoader(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 185
    new-array v2, v1, [J

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 187
    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v3

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    goto :goto_0

    .line 190
    :goto_1
    new-instance p1, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v8, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$1;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)V

    new-array v10, v1, [J

    aput-wide v3, v10, v0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[J)V

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 207
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->cancel()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 172
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 177
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mDialog:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 71
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "merge_action_from_album"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mItems:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 77
    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, v3}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    .line 78
    new-instance v0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    invoke-direct {v0, v3, v1}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mHorizontalPageLayoutManager:Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, p0, v3, v2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleAdapter:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    .line 81
    new-instance v0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mHorizontalPageLayoutManager:Lcom/miui/gallery/widget/HorizontalPageLayoutManager;

    .line 84
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->initPagerLoader(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 165
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/content/Context;)V

    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->setCancelButtonOnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mDialog:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 345
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setPeopleSelectListener(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->mPeopleSelectListener:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;

    return-void
.end method
