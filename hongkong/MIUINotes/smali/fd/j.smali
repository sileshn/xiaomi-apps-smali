.class public final Lfd/j;
.super Lfd/b;
.source "SourceFile"


# static fields
.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:I

.field public C:Z

.field public D:I

.field public E:F

.field public F:I

.field public G:Lb8/a;

.field public final H:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

.field public final I:I

.field public J:Z

.field public final K:Ljava/util/LinkedHashMap;

.field public L:Lvc/k;

.field public final M:Ljava/util/Set;

.field public N:Z

.field public O:Ljava/util/ArrayList;

.field public P:Lqc/a;

.field public Q:Lqc/a;

.field public final R:La50/d;

.field public S:Z

.field public T:Z

.field public U:Lvc/k;

.field public V:Lsu/k;

.field public final W:I

.field public X:Lqc/i;

.field public Y:Z

.field public final Z:Lfd/h;

.field public final a0:Lfd/h;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd/i;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lfd/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfd/j;->b0:Ljava/lang/String;

    new-instance v0, Lbi/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lfd/j;->c0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lmd/b;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x17

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfd/b;-><init>(Lmd/b;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfd/j;->z:Ljava/util/ArrayList;

    const/4 v2, 0x2

    iput v2, p0, Lfd/j;->D:I

    new-instance v2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-direct {v2}, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;-><init>()V

    iput-object v2, p0, Lfd/j;->H:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    const/16 v2, 0x46

    iput v2, p0, Lfd/j;->I:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lfd/j;->K:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "synchronizedSet(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lfd/j;->M:Ljava/util/Set;

    const/16 v2, 0xc8

    iput v2, p0, Lfd/j;->W:I

    new-instance v2, Lfd/h;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lfd/h;-><init>(Lfd/j;I)V

    iput-object v2, p0, Lfd/j;->Z:Lfd/h;

    new-instance v2, Lfd/h;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lfd/h;-><init>(Lfd/j;I)V

    iput-object v2, p0, Lfd/j;->a0:Lfd/h;

    const/4 v2, 0x1

    iput v2, p0, Lfd/j;->D:I

    iget-object v3, p0, Lfd/b;->d:Landroid/content/Context;

    const-string v4, "/tmp_page/"

    invoke-static {v3, v4}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lfd/j;->A:Ljava/lang/String;

    new-instance v3, La50/d;

    invoke-direct {v3, p0}, La50/d;-><init>(Lfd/j;)V

    iput-object v3, p0, Lfd/j;->R:La50/d;

    new-instance v3, Lds/a;

    iget-object v4, p0, Lfd/b;->d:Landroid/content/Context;

    invoke-direct {v3, v1, v0}, Lds/a;-><init>(IZ)V

    new-instance v5, Lmd/g;

    invoke-direct {v5, v4}, Lvc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Lvc/h;->setEGLContextClientVersion(I)V

    invoke-virtual {v5, v0}, Lvc/h;->setEGLConfigChooser(Z)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    new-instance v2, Llq/b;

    invoke-direct {v2, v5, v1}, Llq/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lvc/h;->setRenderer(Lvc/f;)V

    invoke-virtual {v5, v0}, Lvc/h;->setRenderMode(I)V

    iput-object v5, v3, Lds/a;->b:Ljava/lang/Object;

    iput-object v3, p0, Lfd/b;->y:Lds/a;

    new-instance v0, Lzc/c;

    iget-object v1, p0, Lfd/b;->d:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lzc/c;-><init>(Landroid/content/Context;Lfd/j;)V

    iput-object v0, p0, Lfd/b;->g:Lzc/c;

    new-instance v0, Led/b;

    invoke-direct {v0, p1, p0}, Led/b;-><init>(Lmd/b;Lfd/j;)V

    iput-object v0, p0, Lfd/b;->h:Led/b;

    iget-object p0, p0, Lfd/b;->d:Landroid/content/Context;

    if-nez p0, :cond_0

    sget-object p0, Lt20/a;->a:Landroid/app/Application;

    return-void

    :cond_0
    sget-object p1, Lt20/a;->h:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/android/noteasr/file/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method

.method public static D(JLjava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Led/b;->b:Lfd/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lfd/b;->i:Lmd/e;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfd/j;->s()Z

    move-result v2

    iget-boolean v0, v0, Led/b;->u:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "xl-- onScrollEnd new: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isHasTouchDown: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", 0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Led/b;->L:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lfd/j;->s()Z

    :goto_0
    iget-object v0, p0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfd/b;->y:Lds/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfd/b;->y:Lds/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->o()V

    :cond_1
    iget v0, p0, Lfd/b;->u:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    :cond_2
    iget-object p1, p0, Lfd/b;->h:Led/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, p1, Led/b;->p:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p1, Led/b;->u:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Led/b;->k()V

    invoke-virtual {p1}, Led/b;->j()V

    iput-boolean v2, p1, Led/b;->u:Z

    :goto_1
    iput-boolean v2, p0, Lfd/b;->l:Z

    :cond_4
    iget-boolean p1, p0, Lfd/b;->l:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfd/b;->h:Led/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, p1, Led/b;->p:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p1, Led/b;->u:Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Led/b;->k()V

    invoke-virtual {p1}, Led/b;->j()V

    iput-boolean v2, p1, Led/b;->u:Z

    :goto_2
    iput-boolean v2, p0, Lfd/b;->l:Z

    :cond_6
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lfd/b;->q:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lfd/b;->t:J

    iget-object v0, p0, Lfd/b;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lfd/b;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final C(II)V
    .locals 2

    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    int-to-float p1, p1

    int-to-float p2, p2

    iget v1, v0, Led/b;->j:F

    add-float/2addr v1, p1

    iput v1, v0, Led/b;->j:F

    iget p1, v0, Led/b;->k:F

    add-float/2addr p1, p2

    iput p1, v0, Led/b;->k:F

    invoke-virtual {v0}, Led/b;->g()V

    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Led/b;->j()V

    return-void
.end method

.method public final E(I)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lfd/j;->G:Lb8/a;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lfd/b;->h:Led/b;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, v2, Led/b;->j:F

    iget v2, v2, Led/b;->k:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v1

    aput v2, v4, v0

    iget-object v5, p0, Lfd/j;->G:Lb8/a;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Led/b;->b()F

    move-result v6

    aget v7, v4, v1

    aget v8, v4, v0

    move v9, p1

    invoke-virtual/range {v5 .. v10}, Lb8/a;->z(FFFII)V

    return-void
.end method

.method public final i()V
    .locals 9

    const/4 v0, 0x1

    iget-boolean v1, p0, Lfd/j;->Y:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lfd/j;->b0:Ljava/lang/String;

    const-string v0, "addSystemPages list isEmpty"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "MPF_Preview_Debug"

    iget-object v2, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addSystemPages: pageCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v4, Li30/k;

    iget v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-direct {v4, v5}, Li30/k;-><init>(I)V

    iget-boolean v5, p0, Lfd/j;->J:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljd/j0;

    iget v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-direct {v5, v6, v7, v8, v4}, Ljd/j0;-><init>(IIILi30/k;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljd/j0;

    iget v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-direct {v5, v6, v7, v8, v4}, Ljd/j0;-><init>(IIILi30/k;)V

    :goto_1
    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    if-eq v4, v0, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const/4 v6, 0x4

    if-eq v4, v6, :cond_2

    sget-object v4, Ljd/f;->a:Ljd/f;

    goto :goto_2

    :cond_2
    sget-object v4, Ljd/f;->b:Ljd/f;

    goto :goto_2

    :cond_3
    sget-object v4, Ljd/f;->d:Ljd/f;

    goto :goto_2

    :cond_4
    sget-object v4, Ljd/f;->c:Ljd/f;

    :goto_2
    iput-object v4, v5, Ljd/j0;->e:Ljd/f;

    invoke-virtual {p0, v3}, Lfd/j;->o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ljd/j0;->f:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    new-instance v4, Ljava/io/File;

    iget-object v6, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Ljd/j0;->f:Ljava/lang/String;

    :cond_7
    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const-string v2, "MPF_Preview_Debug"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addSystemPages: setAllPageInfo with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pages"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lfd/b;->y:Lds/a;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Lmd/g;

    invoke-virtual {v2}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    iget-object v2, v2, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, v2, Ljd/n0;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v2, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, Ljd/c;->b:Lbd/h;

    sget-object v5, Lbd/e;->a:Lbd/e;

    invoke-virtual {v4}, Lbd/h;->n()V

    invoke-virtual {v2}, Ljd/n0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v3, Ljd/n0;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "xl-- [PageSystem] setAllPageInfo pagesCount: "

    invoke-static {v4, v5, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v2, Ljd/b;->f:Z

    iget-object v3, v2, Ljd/c;->b:Lbd/h;

    iget-object v4, v3, Lbd/h;->t:Ljd/g;

    iput-boolean v0, v4, Ljd/b;->f:Z

    iget-object v3, v3, Lbd/h;->j:Ljd/j;

    sget-object v4, Ljd/j;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljd/j;->p(Z)V

    :goto_5
    iget-object v3, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_c

    iget-object v5, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v6, :cond_b

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    if-nez v6, :cond_a

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljd/j0;

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget v6, v6, Ljd/j0;->a:I

    int-to-float v6, v6

    div-float/2addr v6, v8

    div-float/2addr v6, v7

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-virtual {v2, v7, v5, v4}, Ljd/n0;->x(FFI)V

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v4}, Ljd/n0;->x(FFI)V

    :goto_7
    add-int/2addr v4, v0

    goto :goto_6

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_c
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lfd/b;->g:Lzc/c;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lfd/b;->i:Lmd/e;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lfd/b;->k:I

    iget-object v3, p0, Lfd/j;->z:Ljava/util/ArrayList;

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget v2, p0, Lfd/b;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v2, p0, Lfd/b;->k:I

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x1

    add-int/2addr v2, v5

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_3

    if-ltz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getItemLoadList: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lzc/c;->a(Lmd/e;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 14

    iget-object v0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-object v2, Lfd/j;->b0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string p0, "[bindView] init failed, mList is empty"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lfd/b;->i:Lmd/e;

    if-nez v1, :cond_1

    const-string p0, "bindView: surfaceView is not ready"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, p0, Lfd/b;->g:Lzc/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, p0, Lfd/b;->o:I

    iget v5, p0, Lfd/b;->p:I

    iget v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget-object v3, v3, Lzc/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfd/j;

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_6

    iget-object v7, v7, Lfd/b;->i:Lmd/e;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, Lbd/b;

    iget-object v10, v10, Lbd/b;->g:Lgd/b;

    if-eqz v10, :cond_3

    int-to-float v6, v6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd/j;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lfd/b;->h:Led/b;

    if-eqz v3, :cond_2

    iget v3, v3, Led/b;->w:F

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    div-float/2addr v6, v3

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v3, v11

    iput v3, v10, Lgd/b;->l:F

    :cond_3
    invoke-virtual {v7, v8}, Lmd/e;->g(Z)V

    iget-object v3, v7, Lmd/e;->f:Lds/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/g;

    invoke-virtual {v3}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->g:Lgd/b;

    if-eqz v3, :cond_6

    int-to-float v4, v4

    int-to-float v5, v5

    iget-object v6, v3, Lgd/b;->j:Lbd/b;

    iget-boolean v6, v6, Lbd/b;->l:Z

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iput v4, v3, Lgd/b;->h:F

    iput v5, v3, Lgd/b;->i:F

    iget-object v4, v3, Lgd/b;->a:Led/q;

    iget-object v5, v4, Led/q;->a:Led/p;

    const/16 v6, 0xa

    iget-object v7, v3, Lgd/b;->g:La1/b;

    invoke-virtual {v5, v6, v7}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v4, Led/q;->a:Led/p;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v4, v7}, Led/q;->a(Ljava/lang/Runnable;)V

    iget-object v3, v3, Lgd/b;->b:Lwc/a;

    if-eqz v3, :cond_6

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lwc/a;->f(I)V

    :cond_6
    :goto_1
    iget-boolean v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-nez v3, :cond_8

    iget-boolean v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lmd/e;->setUnLimit(Z)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v3, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-virtual {v3, v4}, Lmd/e;->setUnLimit(Z)V

    iput-boolean v8, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-boolean v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-eqz v3, :cond_9

    iput-boolean v8, p0, Lfd/j;->J:Z

    :cond_9
    :goto_3
    iget-boolean v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lmd/e;->setSpannedLayoutFixWidth(I)V

    :cond_a
    iget-object v3, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v3

    if-nez v3, :cond_b

    const-string p0, "bindView: creationEngine is not ready"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lbd/b;

    iget-object v3, p0, Lfd/j;->R:La50/d;

    iget v4, v3, La50/d;->b:I

    int-to-float v4, v4

    iget-object v2, v2, Lbd/b;->g:Lgd/b;

    iput v4, v2, Lgd/b;->m:F

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v2, v4}, Lmd/e;->setSpannedLayoutFixMode(Z)V

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lbd/b;

    iget v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v4, v4

    iget-object v5, p0, Lfd/b;->h:Led/b;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v5, v5, Led/b;->w:F

    div-float/2addr v4, v5

    iget-object v2, v2, Lbd/b;->g:Lgd/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v2, Lgd/b;->l:F

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    if-nez v4, :cond_c

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v4}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    iput-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    :cond_c
    iget-object v4, v2, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_11

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->o:Lbd/h;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lbd/h;->t:Ljd/g;

    if-eqz v4, :cond_11

    iget v5, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    new-instance v7, Li30/k;

    invoke-direct {v7, v5}, Li30/k;-><init>(I)V

    iput-object v7, v4, Ljd/g;->k:Li30/k;

    if-eqz v6, :cond_10

    if-eq v6, v8, :cond_f

    const/4 v5, 0x3

    if-eq v6, v5, :cond_e

    const/4 v5, 0x4

    if-eq v6, v5, :cond_d

    sget-object v5, Ljd/f;->a:Ljd/f;

    goto :goto_4

    :cond_d
    sget-object v5, Ljd/f;->b:Ljd/f;

    goto :goto_4

    :cond_e
    sget-object v5, Ljd/f;->d:Ljd/f;

    goto :goto_4

    :cond_f
    sget-object v5, Ljd/f;->c:Ljd/f;

    goto :goto_4

    :cond_10
    sget-object v5, Ljd/f;->a:Ljd/f;

    :goto_4
    iput-object v5, v4, Ljd/g;->j:Ljd/f;

    iput-boolean v8, v4, Ljd/b;->f:Z

    iget-object v4, v4, Ljd/c;->b:Lbd/h;

    iget-object v5, v4, Lbd/h;->v:Ljd/t0;

    iput-boolean v8, v5, Ljd/b;->f:Z

    invoke-static {v4}, Lbd/h;->m(Lbd/h;)V

    :cond_11
    iget-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-object v4, v2, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v4, :cond_13

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_14

    goto/16 :goto_5

    :cond_14
    new-instance v4, Lmiuix/androidbasewidget/widget/ProgressBar;

    new-instance v6, Landroidx/appcompat/view/d;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f130449

    invoke-direct {v6, v7, v10}, Landroidx/appcompat/view/d;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lmiuix/androidbasewidget/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v2, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    new-instance v4, Landroid/widget/TextView;

    new-instance v6, Landroidx/appcompat/view/d;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v10}, Landroidx/appcompat/view/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    iget-object v4, v2, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f070452

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v6, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v6, Loc/a;->creation_edit_loading:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070453

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Lmd/e;->g(Z)V

    iget-object v4, v2, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v2, Lmd/e;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v2, v1}, Lmd/e;->setShieldWidth(I)V

    invoke-virtual {v2, v5}, Lmd/e;->setBottomShieldHeight(F)V

    :goto_5
    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    invoke-virtual {v2, v4}, Lmd/e;->setRadius(F)V

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iput-boolean v4, v2, Lmd/e;->b:Z

    iget v2, p0, Lfd/b;->o:I

    invoke-virtual {v0, v2, v9}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v2

    iget-object v4, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v6, p0, Lfd/b;->o:I

    int-to-float v6, v6

    iget v7, p0, Lfd/b;->p:I

    int-to-double v9, v7

    float-to-double v11, v2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-int v2, v9

    int-to-float v2, v2

    iget-object v4, v4, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    iget-object v4, v4, Lmd/g;->m:Ldd/a;

    if-eqz v4, :cond_16

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    if-eqz v4, :cond_16

    iget-object v7, v4, Lgd/b;->j:Lbd/b;

    iget-object v7, v7, Lbd/b;->i:Led/q;

    new-instance v9, Lc50/b;

    const/4 v10, 0x2

    invoke-direct {v9, v4, v6, v2, v10}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v9}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_16
    invoke-virtual {p0}, Lfd/j;->j()V

    iget v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    const/4 v4, 0x2

    if-eqz v2, :cond_19

    if-eq v2, v8, :cond_18

    if-eq v2, v4, :cond_17

    move v2, v1

    move v3, v2

    goto :goto_6

    :cond_17
    iget v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v2, v2

    iget-object v3, p0, Lfd/b;->d:Landroid/content/Context;

    invoke-static {v3, v2}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iget v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v6, v6

    invoke-static {v3, v6}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    goto :goto_6

    :cond_18
    iget v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_6

    :cond_19
    iget-boolean v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v2, :cond_1a

    iget v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    goto :goto_6

    :cond_1a
    iget v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v3, v3, La50/d;->b:I

    mul-int/2addr v2, v3

    iget v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v2, v6

    move v13, v3

    move v3, v2

    move v2, v13

    :goto_6
    iget-object v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_7

    :cond_1b
    move v8, v1

    :goto_7
    int-to-double v6, v3

    iget v9, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-double v6, v2

    iget v9, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget-object v6, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v8, :cond_1c

    iget v7, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    sub-int/2addr v7, v2

    div-int/2addr v7, v4

    goto :goto_8

    :cond_1c
    move v7, v1

    :goto_8
    invoke-virtual {v6, v7}, Lmd/e;->setShieldWidth(I)V

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v8, :cond_1d

    iget v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    sub-int/2addr v4, v3

    goto :goto_9

    :cond_1d
    move v4, v1

    :goto_9
    int-to-float v3, v4

    invoke-virtual {v2, v3}, Lmd/e;->setBottomShieldHeight(F)V

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, p0, Lfd/b;->o:I

    iget v4, p0, Lfd/b;->p:I

    iput v3, v2, Lmd/e;->N:I

    iput v4, v2, Lmd/e;->O:I

    iget-object p0, p0, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v0, v5, v5}, Lmd/e;->l(ILandroid/graphics/RectF;FF)V

    return-void
.end method

.method public final l()V
    .locals 13

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lfd/j;->b0:Ljava/lang/String;

    const-string v4, "createItemView"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lfd/b;->i:Lmd/e;

    if-nez v3, :cond_16

    iget-object v3, p0, Lfd/b;->g:Lzc/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lfd/b;->y:Lds/a;

    iget-object v5, v3, Lzc/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v7, v3, Lzc/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfd/j;

    if-nez v7, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v8, Lmd/e;

    invoke-direct {v8, v5}, Lmd/e;-><init>(Landroid/content/Context;)V

    iput-object v7, v8, Lmd/e;->S:Lfd/j;

    iget-boolean v5, v7, Lfd/j;->Y:Z

    invoke-virtual {v8, v5}, Lmd/e;->setUnLimit(Z)V

    sget-object v5, Lmd/e;->W:Ljava/lang/String;

    const-string v9, "init"

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v8, Lmd/e;->o:Z

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v5, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v4, v8, Lmd/e;->f:Lds/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v8, Lmd/e;->f:Lds/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    iput-object v8, v4, Lmd/g;->n:Lmd/e;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lbd/b;

    invoke-direct {v11, v10, v9}, Lbd/b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    iput-object v11, v4, Lmd/g;->m:Ldd/a;

    iget-object v9, v11, Lbd/b;->g:Lgd/b;

    if-eqz v9, :cond_3

    new-instance v10, Lwc/e;

    invoke-direct {v10, v4}, Lwc/e;-><init>(Lx30/h;)V

    iget-object v10, v9, Lgd/b;->j:Lbd/b;

    iget-boolean v10, v10, Lbd/b;->l:Z

    new-instance v10, Lwc/a;

    invoke-direct {v10, v4}, Lwc/a;-><init>(Lp40/d;)V

    iget-object v12, v9, Lgd/b;->j:Lbd/b;

    iget-boolean v12, v12, Lbd/b;->l:Z

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    iput-object v10, v9, Lgd/b;->b:Lwc/a;

    :cond_3
    :goto_0
    iget-object v9, v11, Lbd/b;->o:Lbd/h;

    if-eqz v9, :cond_4

    new-instance v10, Lyc/d;

    invoke-direct {v10, v4}, Lyc/d;-><init>(Ljd/a;)V

    iget-object v11, v9, Lbd/h;->j:Ljd/j;

    iput-object v10, v11, Ljd/j;->p:Lyc/d;

    iput-object v4, v9, Lbd/h;->I:Lu20/c;

    :cond_4
    iput-boolean v1, v8, Lmd/e;->U:Z

    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_5

    new-instance v9, Lwc/c;

    invoke-direct {v9, v8}, Lwc/c;-><init>(Lx30/i;)V

    iput-object v9, v4, Lld/d;->f:Lwc/c;

    iput-object v4, v4, Lld/d;->d:Lld/d;

    :cond_5
    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    if-eqz v4, :cond_6

    iput-boolean v1, v4, Lgd/b;->c:Z

    iget-object v9, v4, Lgd/b;->j:Lbd/b;

    iget-object v9, v9, Lbd/b;->i:Led/q;

    new-instance v10, Lgd/a;

    invoke-direct {v10, v4, v2}, Lgd/a;-><init>(Lgd/b;I)V

    invoke-virtual {v9, v10}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    if-eqz v4, :cond_9

    iget-boolean v9, v8, Lmd/e;->R:Z

    if-nez v9, :cond_8

    iget-boolean v9, v8, Lmd/e;->b:Z

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    move v9, v2

    goto :goto_2

    :cond_8
    :goto_1
    move v9, v1

    :goto_2
    iput-boolean v9, v4, Lgd/b;->d:Z

    iget-object v10, v4, Lgd/b;->j:Lbd/b;

    iget-object v10, v10, Lbd/b;->i:Led/q;

    new-instance v11, Lan/m;

    invoke-direct {v11, v0, v4, v9}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v10, v11}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    if-eqz v4, :cond_a

    iget-object v9, v4, Lgd/b;->j:Lbd/b;

    iget-object v9, v9, Lbd/b;->i:Led/q;

    new-instance v10, Lgd/a;

    invoke-direct {v10, v4, v1}, Lgd/a;-><init>(Lgd/b;I)V

    invoke-virtual {v9, v10}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->o:Lbd/h;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lbd/h;->c:Lwj/w1;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v4, Ls7/f;

    goto :goto_3

    :cond_b
    move-object v4, v6

    :goto_3
    new-instance v9, Lq50/e;

    iget-object v10, v8, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10, v4}, Lq50/e;-><init>(Landroid/content/Context;Lq50/d;)V

    iput-object v9, v8, Lmd/e;->c:Lq50/e;

    iget-boolean v4, v8, Lmd/e;->R:Z

    invoke-virtual {v9, v4}, Lq50/e;->setUnLimit(Z)V

    iget-object v4, v8, Lmd/e;->c:Lq50/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v9, Ltn/s0;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Ltn/s0;-><init>(I)V

    invoke-virtual {v4, v9}, Lq50/e;->setGetToolViewHeight(Lq50/h;)V

    iget-object v4, v8, Lmd/e;->c:Lq50/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v4, v8, Lmd/e;->U:Z

    if-eqz v4, :cond_c

    iget-object v4, v8, Lmd/e;->c:Lq50/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v8, Lmd/e;->f:Lds/a;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Lmd/g;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v4, v8, Lmd/e;->c:Lq50/e;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lgp/b;

    invoke-direct {v4, v8}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object v4, v8, Lmd/e;->d:Lgp/b;

    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_d

    iget-object v5, v8, Lmd/e;->d:Lgp/b;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v5, v4, Lld/d;->g:Lgp/b;

    :cond_d
    iget-object v4, v8, Lmd/e;->c:Lq50/e;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, Lk4/c;

    const/16 v9, 0x14

    invoke-direct {v5, v8, v9}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lq50/g;->l:Lq50/b;

    iget-object v4, v4, Lq50/g;->k:Lq50/j;

    iput-object v5, v4, Lq50/j;->k:Lq50/b;

    :cond_e
    iget-object v4, v8, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_14

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->o:Lbd/h;

    if-eqz v4, :cond_14

    iget-object v5, v8, Lmd/e;->c:Lq50/e;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v5

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v4, Lbd/h;->d:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_f

    iget-object v9, v4, Lbd/h;->c:Lwj/w1;

    iget-object v9, v9, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v9, Ls7/f;

    const-string v10, "a"

    const-string v11, "registerScreenRenderProvider"

    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v9, v5, Lx50/a;->n:Lq50/d;

    const-class v10, Lw50/b;

    monitor-enter v10

    :try_start_0
    sput-object v9, Lw50/b;->a:Lq50/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    new-instance v9, Lbd/c;

    iget-object v10, v4, Lbd/h;->j:Ljd/j;

    invoke-direct {v9, v10, v2}, Lbd/c;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, Lx50/a;->m:Ljava/util/function/DoubleSupplier;

    :cond_10
    if-eqz v5, :cond_14

    iget-object v5, v4, Lbd/h;->d:Ljava/lang/ref/WeakReference;

    const-string v9, "spanModelRef"

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    move v5, v1

    goto :goto_5

    :cond_11
    move v5, v2

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[6.registerCallback] registering mPreImageLoadCallback, spanModel="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "IMG_RENDER_DEBUG"

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lgp/b;

    invoke-direct {v5, v4}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lbd/h;->d:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx50/a;

    if-eqz v4, :cond_14

    new-instance v6, Luz/c;

    invoke-direct {v6, v5, v0}, Luz/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lx50/a;->k:Lod/h;

    iput-object v6, v0, Lod/h;->h:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_14
    :goto_6
    iget-object v0, v7, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_15

    iget-object v0, v7, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    :cond_15
    iget-object v0, v7, Lfd/j;->H:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-virtual {v8, v0}, Lmd/e;->setSearchWrapper(Lcom/miui/libhandwritingpage/newbean/SearchWrapper;)V

    iget-object v0, v3, Lzc/c;->d:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lmd/e;->setEntPath(Ljava/lang/String;)V

    move-object v6, v8

    :goto_7
    iput-object v6, p0, Lfd/b;->i:Lmd/e;

    if-eqz v6, :cond_16

    iget-object v0, p0, Lfd/b;->a:Lmd/b;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->e:Lld/d;

    if-eqz v0, :cond_16

    iget-boolean p0, p0, Lfd/j;->C:Z

    iput-boolean p0, v0, Lld/d;->h:Z

    :cond_16
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lfd/j;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lfd/j;->P:Lqc/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lfd/j;->O:Ljava/util/ArrayList;

    iput-object v2, p0, Lfd/j;->P:Lqc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "drainPendingExport: executing pending "

    const-string v4, " pages"

    invoke-static {v2, v3, v4}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v1}, Lfd/j;->q(Ljava/util/List;Lqc/a;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/util/Iterator;Lqc/a;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lfd/j;->N:Z

    iput-object v2, p0, Lfd/j;->Q:Lqc/a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lqc/a;->a()V

    :cond_0
    iget-object p1, p0, Lfd/j;->L:Lvc/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvc/k;->b()V

    :cond_1
    iput-object v2, p0, Lfd/j;->L:Lvc/k;

    invoke-virtual {p0}, Lfd/j;->m()V

    return-void

    :cond_2
    iget-object v0, p0, Lfd/j;->L:Lvc/k;

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lfd/j;->N:Z

    iput-object v2, p0, Lfd/j;->Q:Lqc/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lqc/a;->a()V

    :cond_3
    invoke-virtual {p0}, Lfd/j;->m()V

    return-void

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v3, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez v3, :cond_5

    move-object v3, v2

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    :goto_1
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v3, Lw3/a;

    const/16 v8, 0x9

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lw3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Lvc/k;->i:Lqc/c;

    iget p0, v4, Lfd/b;->o:I

    invoke-virtual {v0, p0}, Lvc/k;->d(I)V

    iget-object p0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, p0}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_6
    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    iget-object p0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v8, "exportNextGroup: skipping invalid group pdfId="

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " fileExists="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " pages="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_8

    iput-boolean v1, v4, Lfd/j;->N:Z

    iput-object v2, v4, Lfd/j;->Q:Lqc/a;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lqc/a;->a()V

    :cond_7
    invoke-virtual {v0}, Lvc/k;->b()V

    iput-object v2, v4, Lfd/j;->L:Lvc/k;

    invoke-virtual {v4}, Lfd/j;->m()V

    return-void

    :cond_8
    move-object p0, v4

    move-object p1, v6

    move-object p2, v7

    goto/16 :goto_0
.end method

.method public final o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lqc/i;)V
    .locals 7

    iput-object p1, p0, Lfd/j;->X:Lqc/i;

    iget-object p1, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd/j;->S:Z

    :cond_1
    iget-boolean v0, p0, Lfd/j;->S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lfd/j;->T:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfd/j;->v()V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    const-string v3, "pdfId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, Lfd/j;->U:Lvc/k;

    if-nez v0, :cond_5

    new-instance v0, Lvc/k;

    invoke-direct {v0}, Lvc/k;-><init>()V

    iput-object v0, p0, Lfd/j;->U:Lvc/k;

    new-instance v2, Lds/a;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lvc/k;->i:Lqc/c;

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iput-boolean v1, p0, Lfd/j;->T:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lru/i;

    invoke-direct {v5, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v0, Lsu/k;

    invoke-direct {v0, v2}, Lsu/k;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lfd/j;->V:Lsu/k;

    invoke-virtual {p0}, Lfd/j;->w()V

    goto :goto_3

    :cond_b
    :goto_2
    iput-boolean v1, p0, Lfd/j;->T:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    :goto_3
    iget-object v0, p0, Lfd/b;->g:Lzc/c;

    if-eqz v0, :cond_d

    iget v0, p0, Lfd/b;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "bindItemData: %d %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/ai/intl/b;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v2, Lcom/miui/notes/provider/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/ai/intl/b;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v2, Lb40/a;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lfd/j;->S:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    return-void

    :cond_c
    iget-object v0, p0, Lfd/b;->g:Lzc/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lzc/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, p0, p1}, Lzc/c;->a(Lmd/e;Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method public final q(Ljava/util/List;Lqc/a;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    const-string v6, "pdfId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lqc/a;->a()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lfd/j;->N:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfd/j;->P:Lqc/a;

    sget-object v1, Lfd/j;->b0:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eq v0, p2, :cond_7

    const-string v2, "getPdfBitmapForExport: pending overwritten, finishing previous listener"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Lqc/a;->a()V

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPdfBitmapForExport: isLoading, saving as pending ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lfd/j;->O:Ljava/util/ArrayList;

    iput-object p2, p0, Lfd/j;->P:Lqc/a;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lqc/a;->r()V

    return-void

    :cond_8
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfd/j;->N:Z

    iput-object p2, p0, Lfd/j;->Q:Lqc/a;

    iget-object p1, p0, Lfd/j;->L:Lvc/k;

    if-nez p1, :cond_9

    new-instance p1, Lvc/k;

    invoke-direct {p1}, Lvc/k;-><init>()V

    iput-object p1, p0, Lfd/j;->L:Lvc/k;

    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfd/j;->n(Ljava/util/Iterator;Lqc/a;)V

    return-void

    :cond_a
    :goto_1
    if-eqz p2, :cond_b

    invoke-interface {p2}, Lqc/a;->a()V

    :cond_b
    return-void
.end method

.method public final r()V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lk50/c;->a:Lk50/a;

    invoke-virtual {v1}, Lk50/a;->clear()V

    iget-object v2, v0, Lfd/j;->R:La50/d;

    iget v3, v2, La50/d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v7, "initEntPages: getWindowWidth[%d], mList.size=%d"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "MPF_Preview_Debug"

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3}, Lk50/a;->setScreenWidth(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v8, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v8, :cond_0

    iget v8, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v8, :cond_0

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-le v9, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    mul-int/2addr v9, v3

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    div-int/2addr v9, v10

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-nez v10, :cond_5

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    cmpg-float v10, v10, v11

    if-nez v10, :cond_5

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    if-nez v10, :cond_1

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    if-eqz v11, :cond_5

    :cond_1
    int-to-float v11, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v11, v12

    int-to-float v10, v10

    add-float/2addr v10, v12

    div-float/2addr v10, v11

    iput v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v10, v10

    add-float/2addr v10, v12

    div-float/2addr v10, v11

    iput v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    goto :goto_2

    :cond_2
    iget-boolean v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-eqz v9, :cond_4

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-le v9, v10, :cond_4

    iget-object v9, v0, Lfd/b;->d:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070486

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    float-to-int v9, v9

    mul-int/2addr v9, v6

    add-int/2addr v9, v10

    if-lt v9, v3, :cond_3

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_2

    :cond_3
    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    mul-int/2addr v10, v3

    div-int/2addr v10, v9

    move v9, v10

    goto :goto_2

    :cond_4
    move v9, v3

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    mul-int/2addr v10, v3

    int-to-float v10, v10

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    goto :goto_3

    :cond_6
    iget v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-lez v10, :cond_7

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int/2addr v11, v3

    int-to-float v11, v11

    int-to-float v10, v10

    div-float v10, v11, v10

    goto :goto_3

    :cond_7
    int-to-float v10, v3

    :goto_3
    iput v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    float-to-int v10, v10

    iput v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-double v11, v11

    int-to-double v13, v9

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-int v11, v11

    iput v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v10, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-ge v5, v6, :cond_8

    iget v12, v2, La50/d;->b:I

    iget-boolean v13, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget-boolean v14, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    const-string v15, "PreInitEntPages page="

    const-string v4, " windowWidth="

    const-string v6, " ratioWidth="

    invoke-static {v5, v15, v12, v4, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " -> pageW="

    const-string v12, " pageH="

    invoke-static {v4, v3, v6, v9, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v6, " (maxW="

    const-string v12, " useNewSize="

    invoke-static {v4, v10, v6, v11, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v6, " isFixSize="

    const-string v11, " isLeaveBlank="

    invoke-static {v4, v13, v6, v14, v11}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "HW_MIGRATE_DBG"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    sget-object v4, Lk50/c;->a:Lk50/a;

    add-int/lit8 v6, v5, 0x1

    iget-boolean v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-virtual {v4, v5, v9, v10, v7}, Lk50/a;->addPage(IIIZ)V

    move v5, v6

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lfd/j;->Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lfd/b;->y:Lds/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v1, v0}, Ljd/n0;->n(Landroid/graphics/PointF;)I

    move-result v1

    iget-object v2, p0, Lfd/b;->y:Lds/a;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Lmd/g;

    invoke-virtual {v2}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    iget-object v2, v2, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v2, v1}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object v1

    iget-object v1, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    invoke-virtual {p0, v0}, Lbd/h;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, p0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const-string p1, "ignore !! outside draw area, action = "

    invoke-static {p0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(I)V
    .locals 8

    iget-object v0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lfd/b;->k:I

    iget-boolean v2, p0, Lfd/b;->j:Z

    const-string v3, "jumpPage: position="

    const-string v4, ", needAnim=false, mList.size="

    const-string v5, ", currentPosition="

    invoke-static {p1, v3, v0, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsFirstjump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPF_Preview_Debug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lfd/b;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "jumpPage: set mFirstJumpPosition="

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v0, Led/b;->b:Lfd/j;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lfd/b;->y:Lds/a;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/g;

    invoke-virtual {v3}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, v0, Lfd/b;->y:Lds/a;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Lmd/g;

    invoke-virtual {v6}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Lbd/b;

    iget-object v2, v6, Lbd/b;->o:Lbd/h;

    :cond_3
    if-eqz v2, :cond_4

    move v5, v4

    :cond_4
    const-string v2, "jumpTo: index="

    const-string v6, ", anim=false, engine="

    const-string v7, ", curveEngine="

    invoke-static {p1, v3, v2, v6, v7}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1, v5}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz v0, :cond_a

    iget-object v0, v0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    if-eqz v0, :cond_a

    const-string v2, "xl-- [Camera] jumpOrScrollToPage: "

    invoke-static {p1, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljd/j;->r:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v2}, Lbd/h;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v3, p1}, Ljd/n0;->s(I)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Ljd/j;->i(I)F

    iget-object v5, v0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v5, v0, Ljd/j;->c:Landroid/graphics/PointF;

    invoke-virtual {v2}, Lbd/h;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3, p1}, Ljd/n0;->s(I)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ljd/h;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Ljd/h;-><init>(Ljd/j;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p1}, Ljd/j;->i(I)F

    move-result p1

    iget v2, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v2}, Ljd/j;->u(F)V

    invoke-virtual {v0, v4}, Ljd/j;->p(Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljd/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ljd/h;-><init>(Ljd/j;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_2
    iget p0, p0, Lfd/b;->k:I

    const-string p1, "jumpPage: after jumpTo, currentPosition="

    invoke-static {p0, p1, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 3

    iget-boolean v0, p0, Lfd/j;->S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfd/j;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_0

    new-instance v1, Lfd/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/h;-><init>(Lfd/j;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lfd/j;->V:Lsu/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lsu/k;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lfd/j;->T:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    iget-object v0, p0, Lfd/j;->U:Lvc/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvc/k;->b()V

    :cond_1
    iput-object v2, p0, Lfd/j;->U:Lvc/k;

    return-void

    :cond_2
    invoke-virtual {v0}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadNextPdfGroup: file="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pages="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lfd/j;->U:Lvc/k;

    if-nez v4, :cond_3

    const-string v0, "loadNextPdfGroup: mImportPdfThumbnail is null, aborting remaining groups"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lfd/j;->V:Lsu/k;

    iput-boolean v3, p0, Lfd/j;->T:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    return-void

    :cond_3
    iget-object v3, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    :goto_0
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v3, v1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lvc/k;->j:Lj8/a;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v4, Lvc/k;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iget p0, p0, Lfd/j;->W:I

    invoke-virtual {v4, p0}, Lvc/k;->d(I)V

    invoke-virtual {v4, v2, v0}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const-string v3, "loadNextPdfGroup: skipping invalid group file="

    const-string v4, " exists="

    const-string v6, " pages="

    invoke-static {v3, v1, v4, v2, v6}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfd/j;->w()V

    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 13

    const/4 v0, -0x1

    const/4 v1, 0x1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, p0, Lfd/j;->M:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lfd/b;->y:Lds/a;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Lmd/g;

    invoke-virtual {v2}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lbd/h;->y:Ljd/n0;

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v4, p0, Lfd/b;->k:I

    add-int/lit8 v5, v4, -0xc

    add-int/lit8 v4, v4, 0xc

    iget-object v6, p0, Lfd/j;->M:Ljava/util/Set;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lfd/j;->M:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lt v10, v5, :cond_4

    if-le v10, v4, :cond_3

    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v7, p0, Lfd/j;->M:Ljava/util/Set;

    invoke-static {v8}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v9, Ljd/n0;->r:Ljava/lang/String;

    invoke-virtual {v2, v7, v3}, Ljd/n0;->v(IZ)V

    goto :goto_1

    :cond_7
    sget-object v2, Lfd/j;->b0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p0, Lfd/j;->M:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    const-string v8, "trimBgTexturesOutOfViewport: released "

    const-string v9, " pages, keep=["

    const-string v10, ","

    invoke-static {v6, v8, v5, v9, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], remain="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    monitor-exit v6

    throw p0

    :cond_8
    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    const-string v6, "pdfId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lfd/j;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvc/k;

    if-nez v5, :cond_d

    new-instance v5, Lvc/k;

    invoke-direct {v5}, Lvc/k;-><init>()V

    new-instance v6, Lim/b0;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p0, v4}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lvc/k;->i:Lqc/c;

    iget-object v6, p0, Lfd/j;->K:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v9}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v9

    iget v10, p0, Lfd/b;->k:I

    if-ne v9, v10, :cond_e

    goto :goto_7

    :cond_e
    add-int/2addr v8, v1

    goto :goto_6

    :cond_f
    move v8, v0

    :goto_7
    if-ne v8, v0, :cond_10

    move v8, v3

    :cond_10
    if-ltz v8, :cond_11

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v8, v7, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v7}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v7, v8, -0x1

    add-int/2addr v8, v1

    move v9, v1

    :goto_8
    const/4 v10, 0x3

    if-ge v9, v10, :cond_14

    const-string v10, "pdfId"

    if-ltz v7, :cond_12

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v7, v11, :cond_12

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v11, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_12

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v11}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v12, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-ltz v8, :cond_13

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v8, v11, :cond_13

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v11, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_13

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v10}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v11, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/2addr v7, v0

    add-int/2addr v8, v1

    add-int/2addr v9, v1

    goto :goto_8

    :cond_14
    iget-object v7, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez v7, :cond_15

    const/4 v7, 0x0

    goto :goto_9

    :cond_15
    iget-object v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    :goto_9
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7, v8, v4}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v7, :cond_16

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_a

    :cond_16
    iget v2, p0, Lfd/b;->o:I

    :goto_a
    invoke-virtual {v5, v2}, Lvc/k;->d(I)V

    invoke-virtual {v5, v4, v6}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_5

    :cond_17
    :goto_b
    return-void
.end method

.method public final y(I)V
    .locals 2

    iget v0, p0, Lfd/b;->k:I

    if-eq v0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "--debug-- onCurrentPageChanged change currentPosition [%d] to [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lfd/b;->k:I

    invoke-virtual {p0}, Lfd/j;->j()V

    iget-object p1, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lfd/j;->x(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lfd/j;->G:Lb8/a;

    if-eqz p1, :cond_1

    iget p1, p0, Lfd/b;->k:I

    invoke-virtual {p0, p1}, Lfd/j;->E(I)V

    :cond_1
    sget-object p1, Lv20/a;->a:La50/b;

    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Led/b;->e()F

    move-result v0

    invoke-virtual {p1, v0}, La50/b;->d(F)V

    iget-object p1, p0, Lfd/b;->m:Lnm/a;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfd/b;->i:Lmd/e;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmd/e;->getScale()F

    move-result p0

    iget-object p1, p1, Lnm/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/ai/utils/i;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p1, Lkb/d;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lkb/d;->d(F)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 14

    iget-object v0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    iget-object v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    iget-object v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget-object v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    iget-object v9, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v11, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v9, v10, v11}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v11, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    iget-object v12, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    iget v13, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-direct/range {v4 .. v13}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>(Ljava/lang/String;Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
