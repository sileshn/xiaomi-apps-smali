.class Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/ScrollableViewDrawer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->e(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)I

    move-result p1

    if-eq p5, p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->c(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)Landroid/widget/Scroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->d(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1, p5}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->g(Lcom/android/fileexplorer/view/ScrollableViewDrawer;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->d(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1, p5}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->h(Lcom/android/fileexplorer/view/ScrollableViewDrawer;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->j(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/ScrollableViewDrawer$1;->this$0:Lcom/android/fileexplorer/view/ScrollableViewDrawer;

    invoke-static {p1}, Lcom/android/fileexplorer/view/ScrollableViewDrawer;->f(Lcom/android/fileexplorer/view/ScrollableViewDrawer;)V

    :cond_2
    :goto_1
    return-void
.end method
