.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;
.super Ljava/lang/Object;
.source "ThatYearTodayDayItemFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroup(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 722
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 725
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getGroupIndex()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getGroupSize(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 736
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 739
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getGroupSize()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getPositionInGroup(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 729
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 732
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getChildIndexInGroup()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
