.class Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;
.super Landroidx/recyclerview/widget/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/indicator/FastScrollerBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/indicator/FastScrollerBar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/m1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-static {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->b(Lcom/android/fileexplorer/view/indicator/FastScrollerBar;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->hideCapsule()V

    :cond_0
    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-static {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->d(Lcom/android/fileexplorer/view/indicator/FastScrollerBar;)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "FastScrollerBar#onScrolled"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/m1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-static {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->a(Lcom/android/fileexplorer/view/indicator/FastScrollerBar;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->hideScrollerBar()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->hideCapsule()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->isDragging()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar$1;->this$0:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->updateThumbPositionByScrolling()V

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
