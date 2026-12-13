.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;
.super Ljava/lang/Object;
.source "ThatYearTodayDayItemFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initView(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBottomNoMoreDataView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x2

    .line 187
    new-array v0, v0, [I

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBottomNoMoreDataView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 189
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-static {p0, v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMBottomNoMoreDataViewTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    .line 190
    aget p0, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mBottomNoMoreDataView y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ThatYearTodayDayItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
