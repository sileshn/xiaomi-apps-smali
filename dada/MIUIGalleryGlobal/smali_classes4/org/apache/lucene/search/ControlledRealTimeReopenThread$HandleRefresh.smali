.class Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;
.super Ljava/lang/Object;
.source "ControlledRealTimeReopenThread.java"

# interfaces
.implements Lorg/apache/lucene/search/ReferenceManager$RefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ControlledRealTimeReopenThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HandleRefresh"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/ControlledRealTimeReopenThread;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;->this$0:Lorg/apache/lucene/search/ControlledRealTimeReopenThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;Lorg/apache/lucene/search/ControlledRealTimeReopenThread$1;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;-><init>(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;)V

    return-void
.end method


# virtual methods
.method public afterRefresh(Z)V
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/search/ControlledRealTimeReopenThread$HandleRefresh;->this$0:Lorg/apache/lucene/search/ControlledRealTimeReopenThread;

    invoke-static {p0}, Lorg/apache/lucene/search/ControlledRealTimeReopenThread;->access$100(Lorg/apache/lucene/search/ControlledRealTimeReopenThread;)V

    return-void
.end method

.method public beforeRefresh()V
    .locals 0

    .line 0
    return-void
.end method
