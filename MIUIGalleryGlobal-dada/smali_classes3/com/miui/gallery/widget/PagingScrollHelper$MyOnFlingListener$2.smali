.class public Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PagingScrollHelper.java"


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

    .line 162
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOnPageChangeListener(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOnPageChangeListener(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$mgetPageIndex(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;->onPageChange(I)V

    .line 169
    :cond_0
    const-string p1, "PagingScrollHelper"

    const-string v0, "onAnimationEnd "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 171
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    .line 172
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener$2;->this$1:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
