.class public Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;
.super Ljava/lang/Object;
.source "HyperScrollBar.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;->attachToScrollableView(Lmiuix/miuixbasewidget/widget/ScrollableView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 268
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 269
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$700(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 270
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$700(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
