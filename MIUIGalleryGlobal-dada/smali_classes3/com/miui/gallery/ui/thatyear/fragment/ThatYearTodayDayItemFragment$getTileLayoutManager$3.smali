.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$3;
.super Landroidx/recyclerview/widget/TileLayoutManager;
.source "ThatYearTodayDayItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lmiuix/flexible/tile/ITileFullStrategy;Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V
    .locals 0

    .line 777
    invoke-direct {p0, p2, p1}, Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V

    return-void
.end method


# virtual methods
.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 780
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/TileLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 782
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onLayoutChildren: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ThatYearTodayDayItem"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
