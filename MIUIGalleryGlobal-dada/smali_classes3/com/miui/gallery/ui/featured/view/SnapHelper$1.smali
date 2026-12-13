.class public Lcom/miui/gallery/ui/featured/view/SnapHelper$1;
.super Lmiuix/animation/property/IntValueProperty;
.source "SnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/view/SnapHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Ljava/lang/String;F)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-direct {p0, p2, p3}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p0

    return p0
.end method

.method public setIntValue(Ljava/lang/Object;I)V
    .locals 4

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmRecyclerViewRef(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMin(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v0

    .line 76
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmMax(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v1

    .line 77
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2, p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V

    .line 79
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    sub-int/2addr p2, v2

    .line 80
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-le v2, v0, :cond_1

    .line 81
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    sub-int p2, v0, p2

    invoke-virtual {p1, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto/16 :goto_0

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-le v2, v1, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-ge v2, v1, :cond_2

    .line 83
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    sub-int p2, v1, p2

    invoke-virtual {p1, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-le v2, v0, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-ge v2, v0, :cond_3

    .line 85
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    .line 86
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-ge v2, v1, :cond_4

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-le v2, v1, :cond_4

    .line 87
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    .line 88
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-lt v2, v0, :cond_5

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-gt v2, v1, :cond_5

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-lt v2, v0, :cond_5

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v2

    if-gt v2, v1, :cond_5

    .line 90
    invoke-virtual {p1, p2, v3}, Landroid/view/View;->scrollBy(II)V

    .line 91
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iput v3, p2, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    .line 93
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    if-lt p2, v0, :cond_6

    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    if-le p2, v1, :cond_8

    .line 94
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p2

    if-ge p2, v0, :cond_7

    .line 95
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    goto :goto_1

    .line 97
    :cond_7
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p2, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    .line 99
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 101
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;->this$0:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->-$$Nest$fputmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V

    return-void
.end method
