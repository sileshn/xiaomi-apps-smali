.class public final Lk4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/p;
.implements Lzg/b;
.implements Lj9/k;
.implements Lpo/i;
.implements Lc/b;
.implements Ltt/a;
.implements Lj/v;
.implements Lat/d;
.implements Lx0/c;
.implements Lj/j;
.implements Lx6/b;
.implements Lq50/c;
.implements Lqi/f;
.implements Lmx/q;
.implements Lpo/b;
.implements Lgo/f;
.implements Ltz/n;
.implements Ly0/n;
.implements Lro/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk4/d;->a:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lk4/d;->a:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashSet;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lk4/d;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p0, p1}, Lho/i;->m(Lcom/miui/todo/data/bean/RemindTimeConfig;)V

    return-void
.end method

.method public H(Lac/o;)V
    .locals 1

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lac/n1;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lac/n1;->a(Lac/n1;Lac/o;I)V

    return-void
.end method

.method public I(Lj/l;)Z
    .locals 1

    invoke-virtual {p1}, Lj/l;->k()Lj/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lf/d0;

    iget-boolean v0, p0, Lf/d0;->R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/d0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lf/d0;->c0:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public R(Lct/b;)V
    .locals 0

    return-void
.end method

.method public a(Lko/b;)V
    .locals 3

    iget-object v0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lpo/b0;

    iget-object v1, v0, Lpo/b0;->U:Landroid/widget/TextView;

    invoke-virtual {p1}, Lko/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lko/b;->k()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v2, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-object p1, v0, Lpo/b0;->c0:Lko/b;

    new-instance p1, Lhm/c;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lpo/b0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, v0, Lpo/b0;->c0:Lko/b;

    iget-boolean p0, p0, Lko/b;->a:Z

    iput-boolean p0, p1, Lko/b;->a:Z

    iput-object p1, v0, Lpo/b0;->c0:Lko/b;

    iget-object p0, v0, Lpo/b0;->d0:Lpo/n;

    if-eqz p0, :cond_2

    iget-object p1, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    iget-object v2, v0, Lpo/b0;->a0:Landroid/view/View;

    invoke-interface {p0, p1, v1, v2}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object p0, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    iput-object p0, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_2
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lbn/m0;

    invoke-virtual {p0, p1}, Lbn/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.deleteNode()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lj/l;Z)V
    .locals 8

    invoke-virtual {p1}, Lj/l;->k()Lj/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lf/d0;

    iget-object v4, p0, Lf/d0;->X:[Lf/c0;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lf/c0;->h:Lj/l;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Lf/c0;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lf/d0;->r(ILf/c0;Lj/l;)V

    invoke-virtual {p0, v6, v2}, Lf/d0;->t(Lf/c0;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v6, p2}, Lf/d0;->t(Lf/c0;Z)V

    :cond_6
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lpo/u;

    invoke-virtual {p0}, Lho/h;->m()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.addSibling()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lj/l;)V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->C:Lj/j;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lj/j;->g(Lj/l;)V

    :cond_0
    return-void
.end method

.method public h(Lr50/b;Ljava/util/ArrayList;FF)V
    .locals 8

    const-string v0, "mSpannedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lmd/e;

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbd/h;->A:Ljd/e0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    iget-object v3, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "xl-- [preHighlight] on span["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rectCount: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " color: "

    const-string v6, " alpha: "

    invoke-static {v5, v4, v3, v2, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scale "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Ljd/e0;->x:Ljava/lang/String;

    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, v0, Ljd/e0;->q:I

    iput v1, v0, Ljd/e0;->r:I

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v3, p3, v3

    mul-float/2addr v3, v2

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    new-instance v3, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v2

    iget v6, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v4

    iget v7, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v4

    invoke-direct {v3, v5, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p4, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    iget v5, p4, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    iget v7, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v7

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v3

    invoke-direct {v1, v4, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p4, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p4, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p4, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, p4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, Ljd/e0;->p:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_4

    new-instance p1, Lag/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lbd/h;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lag/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p0, p0, Lbd/h;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public i(Lj/l;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->M:Lk/m;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Llq/b;

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->S:Lx0/p;

    invoke-virtual {v0, p2}, Lx0/p;->a(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->U:Lk/m2;

    if-eqz p0, :cond_1

    check-cast p0, Llq/b;

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lf/l0;

    iget-object p0, p0, Lf/l0;->b:Lf/z;

    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    if-eqz p0, :cond_2

    return v1

    :cond_2
    return p1
.end method

.method public j(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Lt2/p;

    invoke-virtual {p1}, Lt2/p;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt2/p;

    iget-boolean v1, p0, Lt2/p;->r:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lt2/p;->e(IZZ)V

    :cond_0
    return v0
.end method

.method public k(Li1/q;)Le3/i;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "TransportRuntime."

    move-object/from16 v2, p0

    iget-object v2, v2, Lk4/d;->a:Ljava/lang/Object;

    check-cast v2, Lq5/b;

    const-string v3, "Making request to: %s"

    const-string v4, "CctTransportBackend"

    iget-object v5, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v5, Ljava/net/URL;

    invoke-static {v4, v5, v3}, Lt6/h0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v2, Lq5/b;->g:I

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v6, "datatransport/2.3.3 android/"

    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-Type"

    const-string v8, "application/json"

    invoke-virtual {v3, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    const-string v9, "X-Goog-Api-Key"

    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld8/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v12, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, Lq5/b;->a:Llq/b;

    iget-object v0, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lr5/i;

    new-instance v14, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v13, Lf8/e;

    iget-object v2, v2, Llq/b;->b:Ljava/lang/Object;

    check-cast v2, Lf8/d;

    iget-object v15, v2, Lf8/d;->a:Ljava/util/HashMap;

    iget-object v8, v2, Lf8/d;->b:Ljava/util/HashMap;

    iget-object v9, v2, Lf8/d;->c:Lf8/a;

    iget-boolean v2, v2, Lf8/d;->d:Z

    move/from16 v18, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lf8/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lf8/a;Z)V

    invoke-virtual {v13, v0}, Lf8/e;->e(Ljava/lang/Object;)Lf8/e;

    invoke-virtual {v13}, Lf8/e;->g()V

    iget-object v0, v13, Lf8/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v11, :cond_1

    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ld8/b; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const-string v2, "Status Code: "

    invoke-static {v0, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Content-Type: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Content-Encoding: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x133

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    new-instance v1, Le3/i;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v10, v2, v3}, Le3/i;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lr5/m;->a(Ljava/io/BufferedReader;)Lr5/m;

    move-result-object v3

    iget-wide v3, v3, Lr5/m;->a:J

    new-instance v5, Le3/i;

    invoke-direct {v5, v0, v10, v3, v4}, Le3/i;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_5

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v5

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_7

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    if-eqz v1, :cond_8

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_8
    throw v0

    :cond_9
    :goto_4
    const-string v1, "Location"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le3/i;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Le3/i;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    if-eqz v11, :cond_a

    :try_start_d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_a
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ld8/b; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Le3/i;

    const/16 v1, 0x190

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v10, v2, v3}, Le3/i;-><init>(ILjava/net/URL;J)V

    goto :goto_8

    :goto_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Le3/i;

    const/16 v1, 0x1f4

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v10, v2, v3}, Le3/i;-><init>(ILjava/net/URL;J)V

    :goto_8
    return-object v0
.end method

.method public l(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->setInDragMode(Z)V

    return-void
.end method

.method public m(I)V
    .locals 3

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lse/j;

    :try_start_0
    iget v0, p0, Lse/j;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_1

    :try_start_1
    iput p1, p0, Lse/j;->c:I

    iget-object v0, p0, Lse/j;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lse/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lse/j;->c:I

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lse/j;->e:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lse/j;->n:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput p1, p0, Lse/j;->d:I

    iget-object v0, p0, Lse/j;->i:Landroid/widget/TextView;

    iget-object v2, p0, Lse/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lse/j;->e:Ljava/util/ArrayList;

    iget v0, p0, Lse/j;->d:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lse/j;->o:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lse/j;->l:Lq00/b;

    if-eqz p1, :cond_3

    iget v0, p0, Lse/j;->c:I

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lse/j;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lse/j;->e:Ljava/util/ArrayList;

    iget p0, p0, Lse/j;->d:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lq00/b;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "onItemSelected error: "

    const-string v0, "AiTranslateController"

    invoke-static {p0, p1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public n(Lqi/e;)V
    .locals 1

    sget-object v0, Lqi/e;->a:Lqi/e;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lmj/s;

    iget-object p0, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lt6/s5;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->stealth_mode_tip:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_record_when_in_multi_window_new:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lim/a;->d()Z

    move-result v0

    if-nez v0, :cond_2

    # This build is a global one; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x1

    if-nez v0, :cond_2

    new-instance v0, Llq/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Llq/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lim/w;->i(Landroidx/fragment/app/r0;Lim/u;)Lmiuix/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a;->v(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_use_record_audio:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    const/4 v0, 0x0

    iput-object v0, p0, Lug/o;->K:Lro/d;

    return-void
.end method

.method public onCloseMenu(Lmx/l;Z)V
    .locals 0

    instance-of p0, p1, Lmx/u;

    if-eqz p0, :cond_0

    check-cast p1, Lmx/u;

    iget-object p0, p1, Lmx/u;->K:Lmx/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmx/l;->d(Z)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onLost()V
    .locals 2

    iget-object v0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lbg/c;

    iget-object v0, v0, Lbg/c;->M:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lbg/c;

    iget-object p0, p0, Lbg/c;->M:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->l()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public onOpenSubMenu(Lmx/l;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    check-cast p1, Lmx/u;

    iget-object p1, p1, Lmx/u;->L:Lmx/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lnx/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lbg/c;

    iget-object v0, v0, Lbg/c;->M:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lbg/c;

    iget-object p0, p0, Lbg/c;->M:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->k()V

    :cond_0
    return-void
.end method

.method public q(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->setInDragMode(Z)V

    return-void
.end method

.method public r(IILjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/h1;

    iget-object v1, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iget-object v5, v1, Lpo/c;->c:Lko/b;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/miui/notes/page/h1;->n:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->E0()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v8, v0, Lcom/miui/notes/page/h1;->n:Z

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->J0()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleSubTodoDataChanged: subTodoSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " editIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iget v2, v2, Lfm/e;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " doEditIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iget v2, v2, Lfm/e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TodoItemDetailFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v1

    const-string v9, ""

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v8, v0, Lcom/miui/notes/page/h1;->k:Z

    iget-object v1, v5, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    const-string v2, "\ufeff"

    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lko/b;

    invoke-direct {v2, v9}, Lko/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-direct {v3, v8, v1, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v3}, Lko/b;->c(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {v1, v8}, Lpo/c;->f(I)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {v1, v2}, Lpo/c;->d(Lko/b;)V

    invoke-static {v2}, Lcom/miui/notes/page/h1;->B0(Lko/b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->D0()V

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->G0()V

    return-void

    :cond_3
    invoke-static {v5}, Lcom/miui/notes/page/h1;->B0(Lko/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v0, Lcom/miui/notes/page/h1;->L:Z

    if-nez v1, :cond_4

    invoke-virtual {v0, v5}, Lcom/miui/notes/page/h1;->I0(Lko/b;)V

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->D0()V

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->G0()V

    return-void

    :cond_5
    iget-object v2, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iput-object v1, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq v2, v3, :cond_8

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->D0()V

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->G0()V

    if-le v3, v2, :cond_7

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iget v2, v2, Lfm/e;->b:I

    if-ltz v2, :cond_6

    iput-boolean v1, v0, Lcom/miui/notes/page/h1;->L:Z

    iget-object v1, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Lah/u;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v5}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {v0, v5}, Lcom/miui/notes/page/h1;->I0(Lko/b;)V

    return-void

    :cond_7
    invoke-virtual {v0, v5}, Lcom/miui/notes/page/h1;->I0(Lko/b;)V

    return-void

    :cond_8
    iget-object v2, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    iget-object v3, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-boolean v6, v0, Lcom/miui/notes/page/h1;->k:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/miui/notes/page/q0;

    iget-wide v10, v4, Lcom/miui/notes/page/q0;->a:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    const/4 v10, 0x0

    if-gtz v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v3}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v11

    new-instance v2, Lcom/miui/notes/page/s0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/page/s0;-><init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lko/b;ZLwu/e;)V

    const/4 v3, 0x3

    invoke-static {v11, v10, v10, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    iget-object v2, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    if-eqz v2, :cond_17

    iget-boolean v3, v2, Lcom/miui/notes/page/q0;->k:Z

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-boolean v3, v0, Lcom/miui/notes/page/h1;->k:Z

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v5, Lko/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    move v1, v8

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Lko/b;->o()I

    move-result v3

    if-lez v3, :cond_e

    invoke-virtual {v5, v8}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v3

    goto :goto_1

    :cond_e
    move-object v3, v10

    :goto_1
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_2
    iget-boolean v3, v0, Lcom/miui/notes/page/h1;->k:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    if-nez v3, :cond_f

    move-object v3, v9

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_10

    move-object v3, v9

    :cond_10
    invoke-virtual {v5}, Lko/b;->i()Ljava/lang/String;

    move-result-object v10

    :cond_11
    :goto_4
    move-object/from16 v18, v10

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Lko/b;->o()I

    move-result v3

    if-lez v3, :cond_13

    invoke-virtual {v5, v8}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v3

    goto :goto_5

    :cond_13
    move-object v3, v10

    :goto_5
    if-nez v3, :cond_14

    move-object v3, v9

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_11

    move-object v3, v9

    goto :goto_4

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v5, v0, Lcom/miui/notes/page/h1;->k:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v18, :cond_15

    goto :goto_8

    :cond_15
    move-object/from16 v9, v18

    :goto_8
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|F"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_9

    :cond_16
    iput-object v4, v0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-boolean v4, v0, Lcom/miui/notes/page/h1;->k:Z

    iget-wide v12, v2, Lcom/miui/notes/page/q0;->a:J

    const/4 v14, 0x3

    const/4 v15, 0x1

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v19, v4

    invoke-virtual/range {v11 .. v19}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object v3, v3, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    invoke-virtual {v3}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/miui/notes/page/q0;->a:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_17

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    invoke-virtual {v1, v2}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_17
    :goto_9
    const-string v1, "subTodoFinishToggle"

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lqo/h;->a(Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->setInDragMode(Z)V

    return-void
.end method

.method public t()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.addChild()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public u(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lb4/c0;
    .locals 5

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lk4/c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, ".lottie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln4/c;->a()V

    sget-object p1, Lk4/b;->b:Lk4/b;

    if-eqz p5, :cond_3

    invoke-virtual {p0, p2, p3, p1}, Lk4/c;->e0(Ljava/lang/String;Ljava/io/InputStream;Lk4/b;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p3

    goto :goto_4

    :cond_3
    invoke-static {p3, v1}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p3

    goto :goto_4

    :cond_4
    :goto_0
    invoke-static {}, Ln4/c;->a()V

    sget-object p1, Lk4/b;->d:Lk4/b;

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p3, p1}, Lk4/c;->e0(Ljava/lang/String;Ljava/io/InputStream;Lk4/b;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, p2}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p3

    goto :goto_4

    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, v1}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p3

    goto :goto_4

    :cond_6
    :goto_1
    invoke-static {}, Ln4/c;->a()V

    sget-object p4, Lk4/b;->c:Lk4/b;

    if-eqz p5, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lk4/c;->e0(Ljava/lang/String;Ljava/io/InputStream;Lk4/b;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, Lb4/o;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p1

    :goto_2
    move-object p3, p1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v1}, Lb4/o;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object p1

    goto :goto_2

    :goto_3
    move-object p1, p4

    :goto_4
    if-eqz p5, :cond_8

    iget-object p4, p3, Lb4/c0;->a:Lb4/j;

    if-eqz p4, :cond_8

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Lk4/c;->O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lk4/c;->b0()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ln4/c;->a()V

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Unable to rename cache file "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln4/c;->b(Ljava/lang/String;)V

    :cond_8
    return-object p3
.end method

.method public v()V
    .locals 1

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lj/n;

    iget-object p0, p0, Lj/n;->n:Lj/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/l;->h:Z

    invoke-virtual {p0, v0}, Lj/l;->p(Z)V

    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.overviewForward()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.overviewBackward()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public z(Landroid/content/Context;)V
    .locals 2

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lkw/h;

    iget-object v0, p0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "RequestEvnCompat_V18"

    const-string v1, "invalidateAutoToken"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object v0, p0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.xiaomi"

    invoke-virtual {p1, v1, v0}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
