.class public Lmiuix/internal/hybrid/HybridProgressView$HybridHandler;
.super Landroid/os/Handler;
.source "HybridProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/hybrid/HybridProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HybridHandler"
.end annotation


# instance fields
.field public final mRunnable:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/internal/hybrid/HybridProgressView$HybridCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/internal/hybrid/HybridProgressView$HybridCallBack;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 103
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/internal/hybrid/HybridProgressView$HybridHandler;->mRunnable:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 109
    iget-object p0, p0, Lmiuix/internal/hybrid/HybridProgressView$HybridHandler;->mRunnable:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/internal/hybrid/HybridProgressView$HybridCallBack;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 111
    invoke-interface {p0, p1}, Lmiuix/internal/hybrid/HybridProgressView$HybridCallBack;->run(Landroid/os/Message;)V

    :cond_1
    return-void
.end method
