.class public Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "PagingScrollHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyOnFlingListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/PagingScrollHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$mgetStartPageIndex(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v1

    sget-object v3, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    if-ne v1, v3, :cond_3

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v1

    if-gez p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 127
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_1
    mul-int/2addr p2, v0

    goto :goto_3

    .line 130
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v1

    if-gez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    if-lez p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 136
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_1

    :goto_3
    if-gez p2, :cond_6

    goto :goto_4

    :cond_6
    move v2, p2

    .line 142
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFling velocityX:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",startPoint:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",endPoint:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",startPage:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PagingScrollHelper"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-nez p1, :cond_7

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v1, v2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;Landroid/animation/ValueAnimator;)V

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$1;-><init>(Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 162
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;-><init>(Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_5

    .line 179
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    filled-new-array {v1, v2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 182
    :goto_5
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p0, 0x1

    return p0
.end method
