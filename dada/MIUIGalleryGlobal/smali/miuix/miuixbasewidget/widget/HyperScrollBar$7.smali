.class public Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;
.super Ljava/lang/Object;
.source "HyperScrollBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scheduleInitialization()V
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

    .line 313
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 316
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$400(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 317
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$802(Lmiuix/miuixbasewidget/widget/HyperScrollBar;Z)Z

    goto :goto_0

    .line 318
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I

    move-result v0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_1

    .line 319
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$908(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I

    .line 320
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x64

    int-to-long v1, v2

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
