.class public final synthetic Ljd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljd/y;->a:I

    iput-object p1, p0, Ljd/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Ljd/y;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lvj/ba;

    iget-object v0, p0, Lvj/ba;->a:Lij/d2;

    invoke-virtual {v0}, Lij/d2;->z()V

    iget-object p0, p0, Lvj/ba;->a:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->j()Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lek/b2;

    invoke-virtual {p0}, Lek/b2;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->V()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget v0, Lcom/miui/notes/safeguard/SafeGuardDatabase_Impl;->m:I

    new-instance v0, Lsl/e;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/safeguard/SafeGuardDatabase_Impl;

    invoke-direct {v0, p0}, Lsl/e;-><init>(Lz1/l0;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/widget/a;

    iget-object p0, p0, Lcom/miui/notes/widget/a;->c:Lrm/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget v0, Lrk/k0;->L:I

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->close()V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    sget v0, Lrk/k0;->L:I

    new-instance v0, Lmi/n;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lrk/k0;

    iget-object p0, p0, Lrk/k0;->m:Lmi/g;

    new-instance v1, Lmj/v4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmj/v4;-><init>(I)V

    new-instance v2, Ljj/b;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ljj/b;-><init>(I)V

    invoke-direct {v0, p0, v1, v2}, Lmi/n;-><init>(Lmi/g;Lgv/l;Lgv/l;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lrk/v;

    iget-object v0, p0, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lrk/v;->g:Lc/d;

    const-string v2, "camera_search"

    iget-object v3, p0, Lrk/v;->f:Lc/d;

    invoke-static {v0, v3, v1, v2}, Lnc/h;->d(Landroid/content/Context;Lc/d;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lrk/v;->c:Ljava/io/File;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_8
    sget-object v0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->L()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_9
    sget v0, Lcom/miui/notes/ui/widget/HomepageViewPager;->K:I

    new-instance v0, Landroid/view/GestureDetector;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/widget/HomepageViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lex/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lex/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2, v2}, Lokhttp3/internal/http2/f0;->p(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_b
    sget-object v0, Loj/a5;->Y1:Loj/a5$a;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/s;

    iget v0, p0, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/s;->a:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->b(Lcom/miui/hybirdeditor/RichEditorWebView;)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lna/d;

    iget-object p0, p0, Lna/d;->c:Lcom/miui/notes/NoteApp;

    const-class v0, Ljg/a;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg/a;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ln30/j;

    iget-object v0, p0, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v0}, Ln30/u1;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ln30/j;->d:Ln30/u1;

    invoke-virtual {p0}, Ln30/u1;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lmm/p;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance v1, Lds/a;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->f(Lkb/c;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmm/p;->y0()V

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_11
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lmj/o4;

    iget-object p0, p0, Lmj/o4;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "note_write_locks"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :pswitch_12
    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    new-instance v0, Lmi/n;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lmj/j0;

    iget-object v1, p0, Lmj/j0;->r:Lmi/g;

    new-instance v3, Ljj/b;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ljj/b;-><init>(I)V

    new-instance v4, Lmj/c0;

    invoke-direct {v4, p0, v2}, Lmj/c0;-><init>(Lmj/j0;I)V

    invoke-direct {v0, v1, v3, v4}, Lmi/n;-><init>(Lmi/g;Lgv/l;Lgv/l;)V

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/floatwindow/FloatService;

    iget-object v0, p0, Lcom/miui/floatwindow/FloatService;->y:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lma/b;

    invoke-direct {v1, p0, v0}, Lma/b;-><init>(Lcom/miui/floatwindow/FloatService;Landroid/os/Handler;)V

    return-object v1

    :pswitch_14
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iput-boolean v2, p0, Ltx/n;->l:Z

    invoke-virtual {p0}, Ltx/n;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_16
    new-instance v0, Landroidx/lifecycle/w1;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Llk/t5;

    iget-object p0, p0, Llk/t5;->a:Landroidx/fragment/app/r0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class p0, Llk/c4;

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p0

    check-cast p0, Llk/c4;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ll10/g;

    invoke-virtual {p0}, Ll10/g;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ll10/l;

    invoke-static {p0}, Ly00/c;->b(Ljava/io/Closeable;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_19
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lkl/i;

    iget v3, p0, Lkl/i;->m:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    if-ge v3, v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    const/high16 v3, 0x24000000

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lkl/i;->h(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0

    :pswitch_1a
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lk2/l;

    iget-object v1, p0, Lk2/l;->b:Ljava/lang/String;

    new-instance v1, Lk2/k;

    new-instance v2, Lk2/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk2/f;->a:Lk2/d;

    iget-object v0, p0, Lk2/l;->a:Landroid/content/Context;

    iget-object v3, p0, Lk2/l;->c:Lj2/e;

    iget-object v4, p0, Lk2/l;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v2, v3}, Lk2/k;-><init>(Landroid/content/Context;Ljava/lang/String;Lk2/f;Lj2/e;)V

    iget-boolean p0, p0, Lk2/l;->e:Z

    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v1

    :pswitch_1b
    sget-object v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b:Ljava/lang/reflect/Method;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ContentProvider context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1c
    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, Ljd/e0;

    sget-object v3, Ljd/e0;->x:Ljava/lang/String;

    :try_start_1
    iget-object v4, p0, Ljd/e0;->o:Ljd/b0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v5, p0, Ljd/c;->b:Lbd/h;

    iget-object v6, p0, Ljd/e0;->p:Ljava/util/HashMap;

    iget-object v7, p0, Ljd/e0;->l:Landroid/graphics/Path;

    if-eqz v4, :cond_7

    :try_start_2
    iget-object v4, v4, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v1, "xl-- [preHighlight] abort in bg"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Ljd/e0;->o:Ljd/b0;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-boolean v8, p0, Ljd/e0;->v:Z

    if-nez v8, :cond_b

    iget-object v8, p0, Ljd/e0;->o:Ljd/b0;

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    iget-object v8, v8, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd/c0;

    iget v10, v9, Ljd/c0;->a:I

    sget-object v11, Lk50/c;->a:Lk50/a;

    invoke-virtual {v11, v10}, Lk50/a;->getOffsetX(I)F

    move-result v12

    invoke-virtual {v11, v10}, Lk50/a;->getOffsetY(I)F

    move-result v10

    float-to-int v11, v12

    float-to-int v10, v10

    iget-object v9, v9, Ljd/c0;->b:Landroid/graphics/Rect;

    invoke-virtual {v9, v11, v10}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_5

    :cond_a
    :goto_6
    iput-boolean v1, p0, Ljd/e0;->v:Z

    :cond_b
    invoke-virtual {p0, v4, v0}, Ljd/e0;->g(Landroid/graphics/RectF;Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    iput-boolean v2, p0, Ljd/e0;->t:Z

    iget v0, p0, Ljd/e0;->u:I

    const/4 v4, 0x5

    if-ge v0, v4, :cond_c

    add-int/2addr v0, v1

    iput v0, p0, Ljd/e0;->u:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "xl-- [preHighlight] algorithm not ready, scheduling retry #"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/e0;->s:Landroid/os/Handler;

    iget-object v1, p0, Ljd/e0;->w:Lir/u;

    iget v4, p0, Ljd/e0;->u:I

    int-to-long v4, v4

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_c
    const-string/jumbo v0, "xl-- [preHighlight] algorithm not ready after 5 retries, giving up"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_d
    new-instance v8, Ljd/z;

    invoke-direct {v8, v2, v4}, Ljd/z;-><init>(ILandroid/graphics/RectF;)V

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/u;

    invoke-direct {v9, v8, v1}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "xl-- [preHighlight] curve path count: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", span count: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v7, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v5, v4}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, v5, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljd/j;->w(FF)V

    iget-object v0, v5, Lbd/h;->B:Led/g;

    new-instance v1, Ljd/d0;

    invoke-direct {v1, p0}, Ljd/d0;-><init>(Ljd/e0;)V

    invoke-virtual {v0, v1}, Led/g;->f(Lo30/f;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :goto_8
    const-string v1, "highlight background error : "

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v2, p0, Ljd/e0;->t:Z

    :goto_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
