.class public Lcom/miui/gallery/search/utils/WriteBackMonitor$1;
.super Ljava/lang/Object;
.source "WriteBackMonitor.java"

# interfaces
.implements Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/WriteBackMonitor;->start(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/utils/WriteBackMonitor;

.field public final synthetic val$callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/utils/WriteBackMonitor;Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/search/utils/WriteBackMonitor$1;->this$0:Lcom/miui/gallery/search/utils/WriteBackMonitor;

    iput-object p2, p0, Lcom/miui/gallery/search/utils/WriteBackMonitor$1;->val$callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTemperatureChanged(I)V
    .locals 1

    .line 54
    sget v0, Lcom/miui/gallery/util/TemperatureMonitor;->TEMP_STOP_READ:I

    if-lt p1, v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/utils/WriteBackMonitor$1;->val$callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;->onTemperatureHigh(I)V

    :cond_0
    return-void
.end method
