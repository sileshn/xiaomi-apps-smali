.class public final Lcom/miui/notes/page/v;
.super Lpf/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/v;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0, p2, p3}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lpf/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/notes/page/v;->b:Lcom/miui/notes/page/b0;

    if-nez v0, :cond_2

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    :goto_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v2}, Lcom/miui/notes/page/b0;->T0(Lcom/miui/notes/page/b0;Lcom/miui/notes/ui/widget/FloatingActionButton;ZLjava/lang/String;)V

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v2}, Lcom/miui/notes/page/b0;->T0(Lcom/miui/notes/page/b0;Lcom/miui/notes/ui/widget/FloatingActionButton;ZLjava/lang/String;)V

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_4

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/miui/notes/page/b0;->T0(Lcom/miui/notes/page/b0;Lcom/miui/notes/ui/widget/FloatingActionButton;ZLjava/lang/String;)V

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_4

    invoke-static {p0, v0, v1, p1}, Lcom/miui/notes/page/b0;->T0(Lcom/miui/notes/page/b0;Lcom/miui/notes/ui/widget/FloatingActionButton;ZLjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
