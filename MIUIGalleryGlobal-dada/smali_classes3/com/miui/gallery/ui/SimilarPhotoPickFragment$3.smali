.class public Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SimilarPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SimilarPhotoPickFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    .line 152
    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fputmIsScrolling(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V

    .line 153
    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmNeedResetLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$mpostRestartLoader(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V

    goto :goto_0

    .line 157
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$3;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fputmIsScrolling(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Z)V

    :cond_2
    :goto_0
    return-void
.end method
