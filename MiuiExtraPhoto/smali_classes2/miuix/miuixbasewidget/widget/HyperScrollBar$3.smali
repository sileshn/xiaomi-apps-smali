.class Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;


# direct methods
.method constructor <init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 232
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$400(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$200(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->access$500(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Lmiuix/miuixbasewidget/widget/ScrollableView;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
