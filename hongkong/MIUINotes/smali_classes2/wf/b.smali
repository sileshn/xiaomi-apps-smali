.class public final synthetic Lwf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;

.field public final synthetic c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;Lwf/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lwf/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/b;->c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    iput-object p2, p0, Lwf/b;->b:Lwf/l;

    return-void
.end method

.method public synthetic constructor <init>(Lwf/l;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;I)V
    .locals 0

    .line 2
    iput p3, p0, Lwf/b;->a:I

    iput-object p1, p0, Lwf/b;->b:Lwf/l;

    iput-object p2, p0, Lwf/b;->c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/16 v0, 0x9

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lwf/b;->b:Lwf/l;

    iget-object v5, p0, Lwf/b;->c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    const/4 v6, 0x1

    iget p0, p0, Lwf/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget p0, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->type:I

    if-nez p0, :cond_5

    iget-object p0, v4, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_a

    iget-object v2, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-object v4, p0, Lnc/l;->p:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    iget-object v7, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-static {v6, v7}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    const-string v9, "context"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v10}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "getUriForFile(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    iget-object v10, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-static {v4, v10}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, ".jpg"

    invoke-static {v4, v10}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v4, Lim/e;->a:Ljava/util/Set;

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-static {v11, v7, v10}, Lim/e;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v10, v9}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/content/ClipDescription;

    const-string v9, "image/*"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "Notes"

    invoke-direct {v8, v10, v9}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v9, Landroid/content/ClipData;

    new-instance v10, Landroid/content/ClipData$Item;

    invoke-direct {v10, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v9, v8, v10}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    :try_start_1
    new-instance v7, Lnc/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-direct {v7, v4, v5, v6}, Lnc/b;-><init>(Le9/c;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;Ljava/lang/String;)V

    iput-object v7, p0, Lnc/l;->s:Lnc/b;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lnc/l;->s:Lnc/b;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lnc/b;->a()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    move-result-object v4

    const/16 v6, 0x301

    invoke-virtual {v2, v9, v4, v5, v6}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_4

    const-string p0, "javascript:resetImg()"

    invoke-virtual {v2, p0, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lj9/s;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lb4/v;

    invoke-direct {v2, p0, v0}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lnc/l;->p:Landroid/animation/ValueAnimator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_5
    if-eq p0, v6, :cond_a

    if-eq p0, v1, :cond_a

    const/4 v0, -0x1

    if-ne p0, v0, :cond_a

    iget-object p0, v4, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_a

    iget-object v0, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->textContent:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "text/plain"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    :try_start_2
    new-instance v2, Lnc/i;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v4, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v4, :cond_8

    :try_start_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_8
    iget-object v5, p0, Lnc/l;->n:Lbo/h;

    invoke-direct {v2, v3, v0, v5}, Lnc/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lbo/h;)V

    iput-object v2, p0, Lnc/l;->r:Lnc/i;

    if-eqz v4, :cond_9

    const/16 p0, 0x300

    invoke-virtual {v4, v1, v2, v0, p0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->stopActionMode()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_a
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, v4, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->stopActionMode()V

    :cond_d
    iget-object v0, v4, Lwf/o1;->X0:Lk/v;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lwf/o1;->X0:Lk/v;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_e
    iput-object v3, v4, Lwf/o1;->X0:Lk/v;

    iget-object v0, v4, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnc/l;->k()V

    :cond_f
    iget-object v0, v4, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v3, Landroid/graphics/Rect;

    iget v6, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eLeft:I

    iget v7, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eTop:I

    iget v8, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eRight:I

    iget v9, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eBottom:I

    invoke-direct {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    new-instance v6, Lwf/g;

    invoke-direct {v6, v4, v5, v2}, Lwf/g;-><init>(Lwf/l;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;I)V

    invoke-static {p0, v3, v1, v6}, Lt6/w5;->b(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View$OnClickListener;)Lbn/d1;

    move-result-object p0

    iget-object v1, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v1, Lk/v;

    iput-object v1, v4, Lwf/o1;->X0:Lk/v;

    new-instance v3, Lwf/h;

    invoke-direct {v3, v2, v4}, Lwf/h;-><init>(ILwf/l;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, v4, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Lja/g0;

    const/16 v3, 0x18

    invoke-direct {v2, v4, v0, p0, v3}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-boolean p0, v4, Lwf/l;->F1:Z

    if-nez p0, :cond_11

    goto/16 :goto_2

    :cond_11
    iget-object p0, v4, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->stopActionMode()V

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    iput-object v1, v4, Lwf/l;->U2:Ljava/lang/String;

    invoke-static {v1}, Lwf/l;->s3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "requireContext(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-static {v1, v8}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    goto/16 :goto_2

    :cond_13
    if-nez p0, :cond_14

    goto/16 :goto_2

    :cond_14
    iget-object v8, v4, Lwf/o1;->X0:Lk/v;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v4, Lwf/o1;->X0:Lk/v;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_15
    iput-object v3, v4, Lwf/o1;->X0:Lk/v;

    iget-object p0, v4, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->k()V

    goto :goto_2

    :cond_16
    sget-object v3, Lca/f;->b:Lca/d;

    invoke-virtual {v3, v1}, Lca/d;->isDoodleFile(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/miui/doodle/DoodleApplication;->preloadData(Ljava/lang/String;Landroid/content/Context;)V

    :cond_17
    iget-object v1, v4, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v7, Landroid/graphics/Rect;

    iget v8, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eLeft:I

    iget v9, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eTop:I

    iget v10, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eRight:I

    iget v11, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eBottom:I

    invoke-direct {v7, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    iget v8, v5, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->imgSizeLevel:I

    if-eqz v8, :cond_18

    move v2, v6

    :cond_18
    new-instance v8, Lwf/g;

    invoke-direct {v8, v4, v5, v6}, Lwf/g;-><init>(Lwf/l;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;I)V

    invoke-static {p0, v7, v3, v2, v8}, Lt6/w5;->a(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/view/View$OnClickListener;)Lbn/d1;

    move-result-object p0

    iget-object v2, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v2, Lk/v;

    new-instance v3, Lwf/h;

    invoke-direct {v3, v6, v4}, Lwf/h;-><init>(ILwf/l;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v2, Lk/v;

    iput-object v2, v4, Lwf/o1;->X0:Lk/v;

    new-instance v2, Lch/k;

    invoke-direct {v2, v4, v1, p0, v0}, Lch/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
