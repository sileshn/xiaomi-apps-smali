.class public final Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$onFinishInflate$1;
.super Ljava/lang/Object;
.source "ThatYearTodayDayParent.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->refreshTimePosition()V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
