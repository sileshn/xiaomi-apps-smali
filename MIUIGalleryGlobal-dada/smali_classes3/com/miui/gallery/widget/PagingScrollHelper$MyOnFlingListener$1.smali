.class public Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;
.super Ljava/lang/Object;
.source "PagingScrollHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 151
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p1, v0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p1, v0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_0
    return-void
.end method
