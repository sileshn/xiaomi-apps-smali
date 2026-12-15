.class public final synthetic Lg50/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg50/j;

.field public final synthetic c:Lg50/g;


# direct methods
.method public synthetic constructor <init>(Lg50/j;Lg50/g;I)V
    .locals 0

    iput p3, p0, Lg50/h;->a:I

    iput-object p1, p0, Lg50/h;->b:Lg50/j;

    iput-object p2, p0, Lg50/h;->c:Lg50/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lg50/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg50/h;->b:Lg50/j;

    iget-object v1, v0, Lg50/j;->e:Landroid/os/Handler;

    const/16 v2, 0x7d1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lg50/j;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Lg50/h;->c:Lg50/g;

    iget v5, p0, Lg50/g;->a:F

    iget v6, p0, Lg50/g;->b:F

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lg50/j;->n:La1/b;

    invoke-static {v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    iput v2, p0, Landroid/os/Message;->what:I

    iget-object v0, v0, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Lz20/a;

    iget v0, v0, Lz20/a;->a:I

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lg50/h;->b:Lg50/j;

    iget-object v1, v0, Lg50/j;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lg50/h;->c:Lg50/g;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lg50/j;->e:Landroid/os/Handler;

    const/16 v1, 0x7d1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lg50/j;->n:La1/b;

    invoke-static {p0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iput v1, v2, Landroid/os/Message;->what:I

    iget-object v0, v0, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Lz20/a;

    iget v0, v0, Lz20/a;->a:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
