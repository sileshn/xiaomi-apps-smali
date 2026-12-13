.class public Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$1;
.super Landroid/os/Handler;
.source "ForegroundEventDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;Landroid/os/Looper;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$1;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 53
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$1;->this$0:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-static {p0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->-$$Nest$mdispatchEvent(Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;)V

    :cond_0
    return-void
.end method
