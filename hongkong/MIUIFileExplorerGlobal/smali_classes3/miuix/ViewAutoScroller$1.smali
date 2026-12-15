.class Lmiuix/ViewAutoScroller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/ViewAutoScroller;-><init>(Lmiuix/ViewAutoScroller$ScrollHost;FLmiuix/ViewAutoScroller$ScrollCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/ViewAutoScroller;


# direct methods
.method public constructor <init>(Lmiuix/ViewAutoScroller;)V
    .locals 0

    iput-object p1, p0, Lmiuix/ViewAutoScroller$1;->this$0:Lmiuix/ViewAutoScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/ViewAutoScroller$1;->this$0:Lmiuix/ViewAutoScroller;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller;->runScroll()V

    return-void
.end method
