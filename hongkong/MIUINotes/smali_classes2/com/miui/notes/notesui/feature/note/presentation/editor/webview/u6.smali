.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmiuix/navigator/Navigator;

.field public c:[I

.field public d:[I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public j:Lan/m;

.field public final k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

.field public final l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r6;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmiuix/navigator/Navigator;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b:Lmiuix/navigator/Navigator;

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e:I

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f:I

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;

    invoke-direct {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lmiuix/navigator/Navigator;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b:Lmiuix/navigator/Navigator;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget v2, Lru/l;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :goto_0
    sget v3, Lru/l;->b:I

    invoke-static {v2}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Lru/k;

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lmiuix/navigator/Navigator$Mode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_5

    instance-of v5, v4, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v5, :cond_4

    check-cast v4, Lmiuix/navigator/MiuixNavigationLayout;

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_4
    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v4}, Lmiuix/navigator/MiuixNavigationLayout;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v0, :cond_10

    if-gtz v2, :cond_a

    goto :goto_8

    :cond_a
    :try_start_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070b4a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4}, Lmiuix/navigator/MiuixNavigationLayout;->getNavigationWidth()I

    move-result v4

    sub-int/2addr v4, v5

    if-gtz v4, :cond_b

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    sub-int/2addr v0, v4

    goto :goto_5

    :cond_c
    add-int/2addr v0, v4

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_6
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v0

    :goto_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e:I

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_8
    return-void
.end method

.method public static final b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lan/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->j:Lan/m;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->j:Lan/m;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b:Lmiuix/navigator/Navigator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_1b

    if-gtz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d:[I

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_4

    instance-of v7, v6, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v7, :cond_3

    check-cast v6, Lmiuix/navigator/MiuixNavigationLayout;

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    if-gtz v7, :cond_6

    goto/16 :goto_a

    :cond_6
    :try_start_0
    sget v8, Lru/l;->b:I

    iget-object v8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b:Lmiuix/navigator/Navigator;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v8

    goto :goto_3

    :cond_7
    move-object v8, v4

    goto :goto_4

    :goto_3
    sget v9, Lru/l;->b:I

    invoke-static {v8}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v8

    :goto_4
    instance-of v9, v8, Lru/k;

    if-eqz v9, :cond_8

    move-object v8, v4

    :cond_8
    check-cast v8, Lmiuix/navigator/Navigator$Mode;

    if-nez v8, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-gtz v9, :cond_a

    goto/16 :goto_a

    :cond_a
    sget-object v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s6;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v5, :cond_e

    const/4 v6, 0x2

    if-eq v8, v6, :cond_d

    const/4 v6, 0x3

    if-eq v8, v6, :cond_c

    const/4 v6, 0x4

    if-ne v8, v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_9

    :cond_d
    if-eqz p1, :cond_14

    goto :goto_a

    :cond_e
    if-eqz p1, :cond_14

    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f070b4a

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6}, Lmiuix/navigator/MiuixNavigationLayout;->isOverlay()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v6}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Lmiuix/navigator/MiuixNavigationLayout;->getNavigationWidth()I

    move-result v6

    if-lez v6, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :catchall_1
    move-exception v6

    goto :goto_7

    :cond_10
    move-object v6, v4

    goto :goto_8

    :cond_11
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    sget v8, Lru/l;->b:I

    invoke-static {v6}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v6

    :goto_8
    instance-of v8, v6, Lru/k;

    if-eqz v8, :cond_12

    move-object v6, v4

    :cond_12
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_13

    goto :goto_a

    :cond_13
    sub-int/2addr v7, v6

    :cond_14
    :goto_9
    if-gtz v7, :cond_15

    goto :goto_a

    :cond_15
    filled-new-array {v7, v9}, [I

    move-result-object v4

    :cond_16
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_17

    goto :goto_c

    :cond_17
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e:I

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f:I

    const/4 v7, 0x0

    if-eqz v3, :cond_18

    aget v1, v3, v7

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    aget v1, v3, v5

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_b

    :cond_18
    if-eqz v4, :cond_19

    aget v1, v4, v7

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    aget v1, v4, v5

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_b

    :cond_19
    if-nez p1, :cond_1a

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_b

    :cond_1a
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_c
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    filled-new-array {v1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    return-void

    :cond_1
    filled-new-array {v1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d:[I

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    iput-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    iput-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    return-void
.end method
