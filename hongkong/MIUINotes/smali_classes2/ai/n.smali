.class public final synthetic Lai/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lai/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai/n;->e:Ljava/lang/Object;

    iput-object p4, p0, Lai/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lai/n;->a:I

    iput-object p1, p0, Lai/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai/n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lai/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwf/l;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, Lai/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lai/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lai/n;->b:Ljava/lang/Object;

    iput-object p4, p0, Lai/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([ZLcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/util/concurrent/CountDownLatch;Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    .locals 0

    .line 4
    const/4 p2, 0x2

    iput p2, p0, Lai/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lai/n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lai/n;->d:Ljava/lang/Object;

    iput-object p5, p0, Lai/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lai/n;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v2, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/s;

    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    iget-object v3, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/s;

    iget v3, v3, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast p0, Lze/v0;

    invoke-virtual {p0}, Lze/v0;->E()V

    return-void

    :pswitch_0
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object v0, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v5, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v5, Lwf/l;

    iget-object p0, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v5, Lwf/l;->K1:Lnc/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p0, v0}, Lnc/l;->t(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0, v4}, Lnc/l;->t(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v0, Lvf/h;

    invoke-virtual {v0}, Lvf/h;->a()Lvf/r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object p0, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lvf/r;->J1(ZZZ)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v1, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v1, Lt50/c;

    iget-object v2, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v2, Lvc/o;

    iget-object v3, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    if-eqz v4, :cond_5

    iget-object v4, v2, Lvc/o;->f:Laq/f;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    iget-object v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    iget-object v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v4, v5, v6, v7, v3}, Lx30/d;->e(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    :cond_5
    :goto_1
    iget-object v1, v1, Lt50/c;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast v3, Lgv/l;

    const-string v4, "keyboardPopup.showAtLocation FAILED"

    const-string v5, "keyboardPopup.showAtLocation OK, decorViewAttached="

    iget-object p0, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v6, "DialogLayoutHelper"

    if-nez p0, :cond_6

    const-string p0, "keyboardPopup.showAtLocation skipped: not showing"

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :goto_2
    invoke-static {v6, v4, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    invoke-static {v6, v4, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_4
    iget-object v2, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/r0;

    iget-object v3, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast v4, Lod/i;

    sget-object v5, Lil/k;->d:Lil/g;

    iget-object p0, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast p0, Lil/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "TapShareCallbackMgr"

    const-string v6, "sendMultipleNotes: "

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lil/k;->g(Landroidx/fragment/app/r0;Ljava/util/List;)Lil/h;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, p0, Lil/h;->a:Ljava/util/ArrayList;

    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance p0, Lil/d;

    const/4 v0, 0x2

    invoke-direct {p0, v4, v0}, Lil/d;-><init>(Lod/i;I)V

    invoke-static {p0}, Lil/k;->i(Lgv/a;)V

    goto/16 :goto_6

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ZIPs ready"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/n1;

    const/16 v6, 0xd

    invoke-direct {v3, v6}, Landroidx/lifecycle/n1;-><init>(I)V

    const-string v6, "note"

    iput-object v6, v3, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    iget-object v6, p0, Lil/h;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6761\u7b14\u8bb0"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v0, v3, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lil/h;->c:Ljava/util/ArrayList;

    iput-object v0, v3, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/lifecycle/n1;->D()Lod/o;

    move-result-object v0

    new-instance v2, Lb10/c;

    const/4 v3, 0x6

    invoke-direct {v2, v4, p0, v0, v3}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lil/k;->i(Lgv/a;)V

    const-string p0, "sendMultipleNotes: sendByLinkAndUris posted to main thread"

    invoke-static {v5, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sendMultipleNotes failed: "

    const-string v5, ": "

    const-string v6, "msg"

    invoke-static {v3, v0, v5, v2, v6}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AgenticNote"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "send"

    const-string/jumbo v3, "tapshare"

    invoke-static {v3, v1, v2, v0}, Lon/o;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v0, Lil/e;

    invoke-direct {v0, v4, p0, v1}, Lil/e;-><init>(Lod/i;Ljava/lang/Exception;I)V

    invoke-static {v0}, Lil/k;->i(Lgv/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/android/interceptor/c;

    iget-object v2, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    iget-object p0, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->a(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;Ljava/lang/String;Ljava/util/ArrayList;Lcom/xiaomi/ai/android/interceptor/c;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v3, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/ClipData;

    :try_start_4
    sget v4, Lru/l;->b:I

    invoke-virtual {v0, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "NoteEditorWebBridge"

    const-string/jumbo v5, "setPrimaryClip on main failed"

    invoke-static {v4, v5, v3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, v0, Lru/k;

    xor-int/2addr v0, v1

    iget-object v1, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v1, [Z

    aput-boolean v0, v1, v2

    iget-object p0, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    iget-object v1, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/graphics/surface/SurfaceControlCompat;

    iget-object v2, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/graphics/surface/SurfaceControlCompat;

    iget-object p0, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-static {v0, v1, v2, p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->c(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/surface/SurfaceControlCompat;Landroidx/graphics/surface/SurfaceControlCompat;Lgv/a;)V

    return-void

    :pswitch_8
    new-instance v0, Lai/o;

    iget-object v1, p0, Lai/n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lai/n;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lai/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lai/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    iget-object p0, p0, Lai/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
