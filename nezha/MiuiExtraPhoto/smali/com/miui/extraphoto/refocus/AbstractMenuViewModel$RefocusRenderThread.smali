.class public final Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefocusRenderThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;->this$0:Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;

    const-string p1, "RefocusRenderThread"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 2

    .line 51
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 52
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;->this$0:Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->setRenderHandler(Landroid/os/Handler;)V

    return-void
.end method
