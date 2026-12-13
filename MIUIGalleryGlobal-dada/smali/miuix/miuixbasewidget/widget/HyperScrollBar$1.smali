.class public Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;
.super Ljava/lang/Object;
.source "HyperScrollBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;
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

    .line 95
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 98
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;->this$0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->refresh()V

    return-void
.end method
