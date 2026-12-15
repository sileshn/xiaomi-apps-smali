.class public final Lvc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq50/b;
.implements Lgr/a;
.implements Ltt/a;
.implements Lcom/miui/richeditor/UndoManager$UndoStateChangedListener;
.implements Lc/b;
.implements Lcom/miui/richeditor/EditorActionListener;
.implements Lr4/b;
.implements Lx0/w;
.implements Lir/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lvc/n;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx6/f;

    invoke-direct {v0}, Lx6/f;-><init>()V

    iput-object v0, p0, Lvc/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lvc/n;->a:I

    iput-object p1, p0, Lvc/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lt50/b;)V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    iget-object p0, p0, Lxc/f;->g:Lqc/h;

    if-eqz p0, :cond_1

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/n;->c:Llc/o;

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Llc/o;->setFocus(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public C()V
    .locals 3

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxc/a;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->n:Z

    iput-boolean v0, p0, Lxc/f;->x:Z

    iget-boolean v1, p0, Lxc/f;->S:Z

    if-eqz v1, :cond_1

    const-string v1, "f"

    const-string v2, "onFinishSelect: mIsMathAutoSelect"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lxc/f;->S:Z

    :cond_1
    return-void
.end method

.method public D(Lt50/e;Z)V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lt50/e;->h:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lxc/f;->k(Landroid/graphics/RectF;Z)V

    :cond_1
    return-void
.end method

.method public E()V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/a;->x()V

    :cond_0
    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lyg/g;

    iget-object v0, p0, Lyg/g;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Lyg/g;->h:Landroid/view/View;

    iget p1, p1, Lp0/b;->c:I

    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_1
    iget-object p0, p0, Lyg/g;->h:Landroid/view/View;

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public a()Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Le20/a;

    instance-of v0, p0, Lz10/o;

    if-eqz v0, :cond_1

    check-cast p0, Lz10/o;

    iget-object p0, p0, Lz10/o;->b:Lz10/k;

    iget-object p0, p0, Lz10/k;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(IIZ)V
    .locals 3

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->j:Lqc/k;

    if-eqz p0, :cond_1

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    const-string v0, "onSpanStepChanged spannedStepType "

    const-string v1, ", pageIndex = "

    const-string v2, "c"

    invoke-static {p1, v0, p2, v1, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Lt50/c;

    if-ne p1, v0, :cond_0

    iget-object p0, v1, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc/g;

    invoke-virtual {p0, p2}, Lrc/g;->t0(I)V

    return-void

    :cond_0
    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object v0, v1, Lt50/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lbn/b1;

    invoke-direct {v1, p0, p2, p1, p3}, Lbn/b1;-><init>(Lkotlinx/coroutines/flow/f1;IIZ)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public finalize()V
    .locals 4

    iget v0, p0, Lvc/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast v0, Lzy/a;

    :try_start_0
    iget-object v1, v0, Lzy/a;->h:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const-string v2, "ResettableInputStream"

    const-string v3, "InputStream is opened but never closed here"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lzy/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Ljava/io/File;Lr4/j;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    const/high16 v0, 0x10000

    const-class v1, [B

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/d;

    invoke-virtual {p0, v0, v1}, Lia/d;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v0}, Lia/d;->g(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lia/d;->g(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lia/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lxc/f;->k:Ljava/util/List;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, p0, Lxc/d;

    if-eqz v0, :cond_0

    check-cast p0, Lxc/d;

    iput-object p1, p0, Lxc/d;->j0:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lc/a;

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o1;

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->A()V

    iget v0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "key_image_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->y0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lwf/o1;->T:Z

    if-eqz v0, :cond_2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lwf/o1;->y0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lim/e;->o(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ent_file_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onActivityResult entPath = "

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v1, p1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmh/w;->j:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0}, Lwf/o1;->P2(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwf/o1;->y0:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvq/t;->G:Lan/o;

    iget-object v1, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvq/t;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvq/t;->f:Lyq/l;

    iput-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public onHintSpanClick(Lxn/p;Z[I)V
    .locals 0

    const-string p1, "NoteRichEditorController"

    const-string p2, "onHintSpanClick"

    invoke-static {p1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {p0}, Lwf/o1;->a2()V

    return-void
.end method

.method public onImageSpanAnnotationClick(Lxn/h;[I)V
    .locals 1

    const-string p2, "NoteRichEditorController"

    const-string v0, "onImageSpanAnnotationClick"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {p0, p1}, Lwf/o0;->f3(Lxn/h;)V

    return-void
.end method

.method public onImageSpanClick(Lxn/h;[I)V
    .locals 6

    const-string p2, "NoteRichEditorController"

    const-string v0, "onImageSpanClick"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showImageSpanMenu,act:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object v1, p0, Lwg/a;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lj9/o;->g()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, p1, Lxn/e0;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lxn/e0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, Lxn/h;->s:Ljava/lang/String;

    invoke-static {v4, v3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lca/f;->b:Lca/d;

    invoke-virtual {v4, v3}, Lca/d;->isDoodleFile(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showImageSpanMenu imagePath "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/miui/doodle/DoodleApplication;->preloadData(Ljava/lang/String;Landroid/content/Context;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, p1, v2, p2}, Lwg/b;->d(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-boolean v3, p1, Lxn/h;->r:Z

    xor-int/lit8 v3, v3, 0x1

    new-instance v4, Lqi/k;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0, p1}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, p2, v3, v4}, Lt6/w5;->a(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/view/View$OnClickListener;)Lbn/d1;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lwg/b;->e(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Lbn/d1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public varargs onInsertImages([Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {p0, p1}, Lwf/o0;->x3([Landroid/net/Uri;)V

    return-void
.end method

.method public onLinkSpanClick(Lxn/z;[I)V
    .locals 5

    const-string p2, "NoteRichEditorController"

    const-string v0, "onLinkSpanClick"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showLinkSpanMenu,act:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object v1, p0, Lwg/a;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v2, p1, v0, p2}, Lwg/b;->d(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    new-instance v3, Lqi/k;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0, p1}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, p2, v3}, Lt6/w5;->b(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View$OnClickListener;)Lbn/d1;

    move-result-object p2

    invoke-virtual {p0, v2, p1, p2}, Lwg/b;->e(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Lbn/d1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPlayingRecord(Z)V
    .locals 0

    return-void
.end method

.method public onRichTextLoaded()V
    .locals 1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object v0, p0, Lwg/a;->g:Lwf/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwf/f0;->run()V

    :cond_0
    iget-object v0, p0, Lwg/a;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwg/a;->h:Ljava/lang/Runnable;

    :cond_1
    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o0;->M2(Z)V

    return-void
.end method

.method public onSaveData()V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {p0}, Lwf/o1;->X0()V

    return-void
.end method

.method public onStopShowLoading()V
    .locals 2

    const-string v0, "NoteRichEditorController"

    const-string v1, "onStopShowLoading"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o0;->M2(Z)V

    return-void
.end method

.method public onTrackEvent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUndoStateChanged(Lqn/x;)V
    .locals 2

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    iget-object p0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p1}, Lqn/x;->a()Z

    move-result v0

    iget v1, p1, Lqn/x;->c:I

    iget-object p1, p1, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public p(Ljava/util/ArrayList;Z)V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lxc/f;->k:Ljava/util/List;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    instance-of p2, p0, Lxc/d;

    if-eqz p2, :cond_0

    check-cast p0, Lxc/d;

    iput-object p1, p0, Lxc/d;->j0:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc/f;->j:Lxc/e;

    if-eqz p0, :cond_0

    check-cast p0, Lk4/c;

    invoke-virtual {p0}, Lk4/c;->q()V

    :cond_0
    return-void
.end method

.method public r(FF)V
    .locals 0

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxc/a;->b(FF)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    sget-object v0, Lqt/k;->b:Lqt/k;

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    invoke-interface {p0, v0}, Ltt/f;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/b;->r:Z

    iget-object p0, p0, Lxc/b;->g:Lqc/h;

    if-eqz p0, :cond_0

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->c()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget v0, p0, Lvc/o;->s:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lvc/o;->s:I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lvc/o;->Q(IZ)V

    :cond_1
    return-void
.end method

.method public u(Lac/o;)V
    .locals 3

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    const/4 v1, 0x0

    const-string v2, "mColorPalette"

    if-eqz v0, :cond_3

    iget p1, p1, Lac/o;->a:I

    invoke-virtual {v0, p1}, Lbr/e;->setColor(I)V

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lbr/e;->setMColor(I)V

    iget-object v0, p0, Lyq/j;->O:Lbr/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lyq/j;->y(Lbr/e;)V

    iget-object p0, p0, Lyq/j;->a:Lvq/x;

    iget-object p0, p0, Lvq/x;->v:Lcr/d;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcr/d;->e:Ldr/b;

    sget-object v1, Ldr/b;->a:Ldr/b;

    if-ne v0, v1, :cond_0

    check-cast p0, Lcr/a;

    invoke-virtual {p0, p1}, Lcr/a;->i(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public y(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lxc/f;->e:Lxc/b;

    if-eqz p2, :cond_0

    instance-of v0, p2, Lxc/d;

    if-eqz v0, :cond_0

    check-cast p2, Lxc/d;

    iput p1, p2, Lxc/d;->e0:I

    :cond_0
    iput p1, p0, Lxc/f;->C:I

    :cond_1
    return-void
.end method

.method public z()V
    .locals 2

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lxc/f;->k(Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method
