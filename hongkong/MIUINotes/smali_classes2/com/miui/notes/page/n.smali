.class public final synthetic Lcom/miui/notes/page/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/miui/notes/page/n;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/miui/notes/page/n;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/miui/notes/page/n;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/miui/notes/page/n;->c:Z

    iput-object p3, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lcom/miui/notes/page/n;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Luc/b;

    iget-object v0, v0, Luc/b;->g:Lqc/g;

    iget-object v1, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/notes/page/n;->c:Z

    invoke-interface {v0, v1, p0, v3}, Lqc/g;->c(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lse/q;

    iget-boolean v1, p0, Lcom/miui/notes/page/n;->c:Z

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lse/q;->M2:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, Lse/q;->N2:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lse/q;->J2:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07020a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_0
    iget-object v0, v0, Lse/q;->L2:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/page/n;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->F0()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "load: Complete:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/miui/notes/page/n;->c:Z

    const-string v5, "g"

    invoke-static {v1, v5, v4}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    iget-object v6, v0, Lrc/g;->M0:Laq/f;

    if-nez v5, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->H:Ln30/s0;

    iput-boolean v3, v5, Ln30/s0;->r:Z

    :cond_2
    iget-object v5, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->H:Ln30/s0;

    iget-object v7, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Ln30/s0;->o:Ljava/lang/Boolean;

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lrc/g;->S()V

    invoke-virtual {v0, v1}, Lrc/g;->c0(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lrc/g;->u()V

    invoke-virtual {v0}, Lrc/g;->g0()V

    invoke-virtual {v0}, Lrc/g;->r()V

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->H:Ln30/s0;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lcom/android/noteasr/file/a;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1}, Ln30/s0;->j(Ljava/util/List;)V

    iget-object v1, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v5, v1}, Lpc/d;->i(Z)V

    :cond_5
    iget-object v1, v0, Lrc/a;->b:Lvc/l;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_6
    iget-object v1, v0, Lrc/a;->s:Lqc/f;

    if-eqz v1, :cond_8

    iget-object v5, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez v5, :cond_7

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Lgp/b;

    const-string v0, ""

    invoke-virtual {p0, v0, v2, v2}, Lgp/b;->g(Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_7
    iget-object p0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v3

    iget-object v0, v0, Lrc/a;->h:Ljava/lang/String;

    invoke-interface {v1, v0, v4, p0}, Lqc/f;->g(Ljava/lang/String;ZZ)V

    :cond_8
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lqa/e;

    iget-object v0, v0, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_a

    iget-boolean v1, p0, Lcom/miui/notes/page/n;->c:Z

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-interface {v0, p0}, Lpo/t;->Q(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-interface {v0, p0}, Lpo/t;->S(Landroid/view/View;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loj/e0;

    iget-boolean v0, p0, Lcom/miui/notes/page/n;->c:Z

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v4, Loj/x5;->J2:Loj/x5$a;

    const-string v4, "onWebViewRenderProcessGone: destroy old bridge failed: "

    :try_start_0
    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "NoteEditorFragment"

    if-eqz v5, :cond_11

    :try_start_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Loj/x5;->C3()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v0}, Loj/x5;->d3(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_4
    iput-boolean v2, v1, Loj/a5;->N:Z

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_d
    :try_start_2
    invoke-virtual {v1}, Loj/a5;->B1()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget v0, Lru/l;->b:I

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->l()V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    sget v7, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_5
    instance-of v7, v0, Lru/k;

    if-nez v7, :cond_e

    move-object v7, v0

    check-cast v7, Lru/e0;

    const-string v7, "onWebViewRenderProcessGone: old bridge destroyed"

    invoke-static {v6, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move v5, v2

    :cond_10
    :goto_6
    invoke-virtual {v1, p0}, Loj/e0;->l3(Landroid/view/View;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    iput-boolean v3, v1, Loj/a5;->S:Z

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_11
    :goto_7
    const-string p0, "onWebViewRenderProcessGone(posted): view detached, skip rebuild"

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_8
    return-void

    :goto_9
    iput-boolean v2, v1, Loj/a5;->N:Z

    throw p0

    :pswitch_5
    iget-object v4, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroidx/lifecycle/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/miui/pad/feature/notes/multihandwrite/f;

    sget-object v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v6, v6, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v6, v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iget-boolean v10, p0, Lcom/miui/notes/page/n;->c:Z

    if-eqz v10, :cond_18

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v5, v1, [I

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    aput v4, v5, v2

    aput v6, v5, v3

    const v9, 0x7fffffff

    if-le v4, v9, :cond_15

    if-le v6, v9, :cond_15

    if-ge v4, v6, :cond_14

    mul-int/2addr v4, v9

    div-int/2addr v4, v6

    aput v4, v5, v2

    aput v9, v5, v3

    goto :goto_c

    :cond_14
    aput v9, v5, v2

    mul-int/2addr v9, v6

    div-int/2addr v9, v4

    aput v9, v5, v3

    goto :goto_c

    :cond_15
    if-le v4, v9, :cond_16

    aput v9, v5, v2

    mul-int v11, v9, v6

    div-int/2addr v11, v4

    aput v11, v5, v3

    :cond_16
    if-le v6, v9, :cond_17

    mul-int/2addr v4, v9

    div-int/2addr v4, v6

    aput v4, v5, v2

    aput v9, v5, v3

    :cond_17
    :goto_c
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v9, v0

    new-instance v5, Lg50/d;

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v10}, Lg50/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v4, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v4, Lg50/f;

    iget-boolean v5, p0, Lcom/miui/notes/page/n;->c:Z

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget v6, v4, Lg50/f;->f:I

    if-ne v6, v1, :cond_19

    new-instance v0, Lv40/a;

    iget-object v1, v4, Lg50/f;->c:Lt20/c;

    iget-object v3, v4, Lg50/f;->g:Lx30/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v6

    invoke-direct {v0, v1, v3, v6}, Lv40/a;-><init>(Lt20/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    iput-boolean v5, v0, Lv40/a;->p:Z

    sget-boolean v0, Lt20/c;->G:Z

    if-eqz v0, :cond_1c

    sput-boolean v2, Lt20/c;->G:Z

    goto :goto_d

    :cond_19
    if-ne v6, v3, :cond_1b

    iget-object v0, v4, Lg50/f;->h:Lw40/c;

    iget-object v0, v0, Lw40/c;->a:Lw40/d;

    sget-object v1, Lw40/d;->a:Lw40/d;

    if-ne v0, v1, :cond_1a

    new-instance v0, Lw40/a;

    iget-object v1, v4, Lg50/f;->h:Lw40/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v2

    iget-object v3, v4, Lg50/f;->c:Lt20/c;

    iget-object v5, v4, Lg50/f;->g:Lx30/c;

    invoke-direct {v0, v3, v1, v5, v2}, Lw40/a;-><init>(Lt20/c;Lw40/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    goto :goto_d

    :cond_1a
    sget-object v1, Lw40/d;->b:Lw40/d;

    if-ne v0, v1, :cond_1c

    new-instance v0, Lw40/b;

    iget-object v1, v4, Lg50/f;->c:Lt20/c;

    iget-object v2, v4, Lg50/f;->h:Lw40/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v3

    iget-object v5, v4, Lg50/f;->g:Lx30/c;

    invoke-direct {v0, v1, v2, v5, v3}, Lw40/b;-><init>(Lt20/c;Lw40/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    goto :goto_d

    :cond_1b
    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    :cond_1c
    :goto_d
    iget-object v0, v4, Lg50/f;->b:Lg30/a;

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_e

    :cond_1d
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_e
    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v4, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast v4, Ldk/l0;

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-le v1, v6, :cond_22

    iget-boolean p0, p0, Lcom/miui/notes/page/n;->c:Z

    if-eqz p0, :cond_1e

    iput-boolean v3, v4, Ldk/l0;->d:Z

    iput v5, v4, Ldk/l0;->f:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_10

    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v6, v0, :cond_1f

    move v6, v0

    :cond_1f
    move v0, v2

    move v1, v0

    :goto_f
    if-ge v0, v6, :cond_20

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc6/c;

    iget v5, v5, Lc6/c;->h:I

    add-int/2addr v1, v5

    add-int/2addr v0, v3

    goto :goto_f

    :cond_20
    sub-int/2addr v1, v3

    if-gez v1, :cond_21

    move v1, v2

    :cond_21
    iput v1, v4, Ldk/l0;->f:I

    iput-boolean v3, v4, Ldk/l0;->d:Z

    iput-boolean v2, v4, Ldk/l0;->e:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_10

    :cond_22
    iput-boolean v2, v4, Ldk/l0;->d:Z

    iput v5, v4, Ldk/l0;->f:I

    :goto_10
    return-void

    :pswitch_8
    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    iget-object v1, v0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, v1, Lpf/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-boolean v1, p0, Lcom/miui/notes/page/n;->c:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz v1, :cond_23

    iget-object v0, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget v0, v0, Lzd/a;->c:I

    iget-object p0, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lpm/f;->b(Ljava/lang/String;)V

    :cond_23
    return-void

    :pswitch_9
    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/miui/notes/page/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    iget-object v0, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v1, p0, Lcom/miui/notes/page/n;->d:Ljava/lang/Object;

    check-cast v1, Lf9/e;

    iget-boolean p0, p0, Lcom/miui/notes/page/n;->c:Z

    invoke-virtual {v0, v1, p0, v3}, Lfh/a;->x(Lf9/e;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
