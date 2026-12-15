.class Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager$1;
.super Landroidx/recyclerview/widget/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager;


# direct methods
.method public constructor <init>(Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager$1;->this$0:Lmiuix/pickerwidget/widget/Calendar/SmoothCalendarLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/m0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0
.end method
