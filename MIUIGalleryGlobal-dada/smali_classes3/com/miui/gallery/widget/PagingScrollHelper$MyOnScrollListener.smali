.class public Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "PagingScrollHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyOnScrollListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/PagingScrollHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScrollStateChanged newState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagingScrollHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_6

    .line 192
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    if-eq p2, v0, :cond_6

    .line 195
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const/16 v2, 0x3e8

    const/16 v3, -0x3e8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    .line 196
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_4

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p1

    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_5

    move v2, v3

    goto/16 :goto_2

    .line 206
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v0, 0x32

    if-le p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    .line 209
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$mgetPageIndex(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onScrollStateChanged mStartX:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v6}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",mOffsetX:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v6}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",width:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",moveX:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p1

    iget-object v6, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v6}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",page:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 213
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p1

    iget-object p2, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p2}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    move v2, v3

    :cond_3
    move v7, v5

    move v5, v2

    move v2, v7

    goto :goto_2

    :cond_4
    move v2, v5

    .line 216
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOnFlingListener(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    :cond_6
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    return-void
.end method
