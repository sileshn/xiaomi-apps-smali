.class public final Lq00/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lez/k;
.implements Lpo/t;
.implements Lvy/g;
.implements Lu20/b;
.implements Ltt/n;
.implements Lim/l;
.implements Lim/u;
.implements Lc/b;
.implements Lx0/f;
.implements Lx4/t;
.implements Lx4/a;
.implements Lz5/b;
.implements Lx0/w;
.implements Lyy/b;
.implements Lzg/b;


# static fields
.field public static c:Lq00/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFI)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lq00/c;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 28
    invoke-static {p1, p2, p3, p4}, Lq0/a;->a(FFFI)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p1

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p4, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p1

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lq00/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    .line 4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lvx/b;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p1, Lvx/b;->b:I

    .line 9
    iput v0, p1, Lvx/b;->c:I

    .line 10
    iput v0, p1, Lvx/b;->d:I

    .line 11
    iput v0, p1, Lvx/b;->e:I

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p1, Lvx/b;->f:Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p1, Lvx/b;->h:[I

    .line 14
    iput v0, p1, Lvx/b;->j:I

    .line 15
    iput v0, p1, Lvx/b;->k:I

    .line 16
    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Le5/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le5/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lq00/c;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p1}, Lr/h;->h(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq00/c;->a:I

    iput-object p1, p0, Lq00/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvc/p;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lq00/c;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    return-void
.end method

.method private final A()V
    .locals 0

    return-void
.end method

.method private final B()V
    .locals 0

    return-void
.end method

.method public static w(I)Lvx/b;
    .locals 8

    const/16 v0, 0xc

    sget v1, Lo00/c;->a:I

    const-string v1, "lhasa"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2c

    const/16 v3, 0x10

    const/16 v4, 0x44c

    const/4 v5, 0x0

    const/16 v6, 0x320

    const/16 v7, 0x280

    if-eqz v1, :cond_0

    new-instance p0, Lq00/c;

    invoke-direct {p0, v0}, Lq00/c;-><init>(I)V

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lvx/b;

    filled-new-array {v7, v6}, [I

    move-result-object v0

    iput-object v0, p0, Lvx/b;->h:[I

    filled-new-array {v5, v3, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lvx/b;->i:[I

    iput v4, p0, Lvx/b;->j:I

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lq00/c;

    invoke-direct {p0, v0}, Lq00/c;-><init>(I)V

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lvx/b;

    const/16 v0, 0x1a4

    filled-new-array {v0, v7, v6}, [I

    move-result-object v0

    iput-object v0, p0, Lvx/b;->h:[I

    const/16 v0, 0x8

    filled-new-array {v5, v0, v3, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lvx/b;->i:[I

    iput v4, p0, Lvx/b;->j:I

    return-object p0
.end method


# virtual methods
.method public F(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-boolean v0, v0, Lho/i;->g:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqa/s;->a(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0, p1}, Lho/h;->o(I)V

    return-void
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Landroid/net/Uri;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lwf/l;->M1(Z[Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lyg/i;

    iget-object v0, p0, Lyg/i;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyg/i;->K:Landroid/view/View;

    iget p1, p1, Lp0/b;->c:I

    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_1
    iget-object p0, p0, Lyg/i;->K:Landroid/view/View;

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 3

    iget v0, p0, Lq00/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx4/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object p1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/s;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lx4/b;

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lx4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    iget-object v1, v0, Lqa/s;->j:Lqa/j;

    iget-object v1, v1, Lqa/j;->j:Lqa/e;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lqa/s;->a(Z)V

    return-void

    :cond_0
    iget-object v1, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lqa/s;->i:Lqa/i;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v0

    new-instance v2, Lan/n;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v1, v0, v3}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    iget-object v1, v0, Lqa/s;->j:Lqa/j;

    iget-object v1, v1, Lqa/j;->j:Lqa/e;

    iget-object v2, v0, Lqa/s;->j:Lqa/j;

    iget-object v3, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, v0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, -0x1

    :goto_0
    iget-wide v1, v2, Lqa/j;->l:J

    invoke-virtual {v0, v4}, Lqa/s;->a(Z)V

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_8

    cmp-long p1, v5, v1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/miui/notes/page/d0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v5, v6, v0}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v2, Lgo/a;->f:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x3e8

    cmp-long v1, v8, v10

    if-lez v1, :cond_4

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lgo/a;->f:Ljava/lang/Long;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1, p0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v2}, Lho/h;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, v1, p0, p1}, Lqa/s;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-static {v0, v1, p0, p1, v5}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public a()Landroid/content/ClipData;
    .locals 0

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lr/h;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Ltt/c;

    invoke-interface {p0, v0, p1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Array of size 2 expected but got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.deleteNode()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public d(Landroid/content/Context;ILandroid/view/WindowInsets;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    invoke-static {}, Lac/h1;->D()I

    move-result v1

    invoke-static {p3, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Lx0/d1;->y()I

    move-result v2

    invoke-static {p3, v2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    iget v2, v1, Landroid/graphics/Insets;->left:I

    iget v3, v1, Landroid/graphics/Insets;->right:I

    add-int/2addr v3, v2

    iget v4, p3, Landroid/graphics/Insets;->left:I

    iget v5, p3, Landroid/graphics/Insets;->right:I

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p3, Landroid/graphics/Insets;->left:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget v1, v1, Landroid/graphics/Insets;->right:I

    iget v6, p3, Landroid/graphics/Insets;->right:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p3, p3, Landroid/graphics/Insets;->right:I

    if-ne v1, p3, :cond_1

    move v0, v4

    :cond_1
    move p3, v0

    move v0, v5

    goto :goto_1

    :cond_2
    move p3, v0

    move v1, p3

    move v2, v1

    move v3, v2

    :goto_1
    sub-int v0, p2, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lxx/m;->v(Landroid/content/Context;F)I

    move-result p1

    const/16 v0, 0x168

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lyy/g;

    if-lez p1, :cond_5

    if-gt p1, v0, :cond_5

    if-eqz v3, :cond_3

    iget-boolean p1, p0, Lyy/g;->s:Z

    if-nez p1, :cond_3

    iget p1, p0, Lyy/g;->l:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    iget p1, p0, Lyy/g;->l:I

    add-int/2addr p1, v2

    :goto_2
    if-eqz p3, :cond_4

    iget-boolean p3, p0, Lyy/g;->s:Z

    if-nez p3, :cond_4

    iget p0, p0, Lyy/g;->l:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_4
    iget p0, p0, Lyy/g;->l:I

    :goto_3
    add-int/2addr p0, v1

    :goto_4
    sub-int/2addr p2, p1

    sub-int/2addr p2, p0

    return p2

    :cond_5
    if-ge v0, p1, :cond_8

    const/16 v0, 0x194

    if-gt p1, v0, :cond_8

    if-eqz v3, :cond_6

    iget-boolean p1, p0, Lyy/g;->s:Z

    if-nez p1, :cond_6

    iget p1, p0, Lyy/g;->m:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_5

    :cond_6
    iget p1, p0, Lyy/g;->m:I

    add-int/2addr p1, v2

    :goto_5
    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lyy/g;->s:Z

    if-nez p3, :cond_7

    iget p0, p0, Lyy/g;->m:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_7
    iget p0, p0, Lyy/g;->m:I

    goto :goto_3

    :cond_8
    iget p0, p0, Lyy/g;->n:I

    return p0
.end method

.method public e(Landroid/content/Context;Landroid/view/WindowInsets;)[I
    .locals 4

    sget-boolean v0, Lhz/a;->g:Z

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lyy/g;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyy/g;->l:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lyy/g;->m:I

    :goto_0
    if-nez p2, :cond_1

    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lyy/g;->k:Lyy/e;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lyy/e;->P:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lac/h1;->D()I

    move-result v1

    invoke-static {p2, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lac/h1;->D()I

    move-result v1

    invoke-static {p2, v1}, Lx0/d1;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    :goto_1
    invoke-static {}, Lx0/d1;->y()I

    move-result v2

    invoke-static {p2, v2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p1}, Lxx/a;->h(Landroid/content/Context;)Z

    move-result p1

    iget v2, v1, Landroid/graphics/Insets;->top:I

    iget v3, p2, Landroid/graphics/Insets;->top:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-boolean v3, Lhz/a;->b:Z

    if-eqz v3, :cond_3

    iget p0, p0, Lyy/g;->p:I

    goto :goto_2

    :cond_3
    iget p0, p0, Lyy/g;->o:I

    :goto_2
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_3
    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    filled-new-array {v2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Ly5/c;

    check-cast p0, Ly5/g;

    iget-object v0, p0, Ly5/g;->b:La6/a;

    invoke-interface {v0}, La6/a;->a()J

    move-result-wide v0

    iget-object v2, p0, Ly5/g;->d:Ly5/a;

    iget-wide v2, v2, Ly5/a;->d:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ly5/g;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {p0, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public f()V
    .locals 1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.addSibling()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I
    .locals 5

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_0

    invoke-static {}, Lac/h1;->D()I

    move-result v2

    invoke-static {p3, v2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {}, Lx0/d1;->y()I

    move-result v3

    invoke-static {p3, v3}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    iget v4, v2, Landroid/graphics/Insets;->left:I

    iget v2, v2, Landroid/graphics/Insets;->right:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Insets;->left:I

    iget v3, v3, Landroid/graphics/Insets;->right:I

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sub-int/2addr p2, v2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lxx/m;->v(Landroid/content/Context;F)I

    move-result p2

    sget-boolean v2, Lhz/a;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lyy/g;

    if-eqz p1, :cond_2

    iget p1, p0, Lyy/g;->l:I

    goto :goto_2

    :cond_2
    const/16 p1, 0x168

    if-lez p2, :cond_3

    if-gt p2, p1, :cond_3

    iget p1, p0, Lyy/g;->l:I

    goto :goto_2

    :cond_3
    if-ge p1, p2, :cond_4

    const/16 p1, 0x194

    if-gt p2, p1, :cond_4

    iget p1, p0, Lyy/g;->m:I

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    if-eqz p3, :cond_d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_d

    invoke-static {}, Lac/h1;->D()I

    move-result p2

    invoke-static {p3, p2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Insets;->left:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p2, Landroid/graphics/Insets;->right:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Lx0/d1;->y()I

    move-result v4

    invoke-static {p3, v4}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    iget v4, p3, Landroid/graphics/Insets;->left:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, p3, Landroid/graphics/Insets;->right:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, p3, Landroid/graphics/Insets;->left:I

    if-ne v0, v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    iget p3, p3, Landroid/graphics/Insets;->right:I

    if-ne v2, p3, :cond_6

    move v1, v3

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean p3, p0, Lyy/g;->s:Z

    if-eqz p3, :cond_7

    add-int/2addr v0, p1

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean p0, p0, Lyy/g;->s:Z

    if-eqz p0, :cond_8

    add-int/2addr v2, p1

    :cond_8
    if-nez v4, :cond_a

    iget p0, p2, Landroid/graphics/Insets;->left:I

    if-ne v0, p0, :cond_9

    add-int/2addr p0, p1

    move v0, p0

    goto :goto_4

    :cond_9
    move v0, p1

    :cond_a
    :goto_4
    if-nez v1, :cond_c

    iget p0, p2, Landroid/graphics/Insets;->right:I

    if-ne v2, p0, :cond_b

    add-int/2addr p1, p0

    :cond_b
    move v2, p1

    :cond_c
    move p1, v0

    goto :goto_5

    :cond_d
    move v2, p1

    :goto_5
    filled-new-array {p1, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public getSource()I
    .locals 0

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lr/h;->q(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    iget p0, p0, Lq00/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    check-cast v0, Lwm/a0;

    invoke-virtual {v0}, Lwf/o0;->Z2()V

    return-void

    :pswitch_0
    check-cast v0, Lwf/f1;

    iget-object p0, v0, Lwf/f1;->b:Lwf/o1;

    invoke-virtual {p0}, Lwf/o1;->Z2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    iget p0, p0, Lq00/c;->a:I

    return-void
.end method

.method public j(II)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k(I)V
    .locals 1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget-object v0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v0, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lq00/d;->setSelectedItem(I)V

    iget-object p0, p0, Lq00/d;->m:Lez/g;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lez/g;->onNavigationItemSelected(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lq00/d;->j:Lez/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lez/l;->i(IZ)V

    :cond_1
    return-void
.end method

.method public l()Lyy/a;
    .locals 0

    sget-object p0, Lyy/a;->m:Lyy/a;

    return-object p0
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {p0, p1, v0}, Lqa/n;->d(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_0
    return-void
.end method

.method public n(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/e;
    .locals 1

    new-instance p0, Lcom/bumptech/glide/load/data/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bumptech/glide/load/data/j;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    iget p0, p0, Lq00/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    sget p0, Lym/r;->h0:I

    check-cast v0, Lym/r;

    iget-object p0, v0, Lug/a;->x:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->A()V

    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    check-cast v0, Lwf/o1;

    invoke-virtual {v0, p1}, Lwf/o1;->J2(Lc/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 3

    iget-object v0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/p;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lah/w;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a()V

    :cond_0
    return-void
.end method

.method public p()I
    .locals 0

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Lr/h;->a(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public q()Landroid/view/ContentInfo;
    .locals 0

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    return-object p0
.end method

.method public r(Landroid/view/View;Lx0/v1;Lvy/h;)Lx0/v1;
    .locals 0

    sget p3, Luz/w;->R:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Luz/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lxx/m;->t(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p3

    and-int/lit16 p3, p3, 0x200

    if-eqz p3, :cond_4

    :goto_0
    sget-object p3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Luz/w;->J:Lp0/b;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lp0/b;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, Luz/w;->J:Lp0/b;

    iget-boolean p3, p0, Luz/w;->K:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Luz/w;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0, p3, p1}, Luz/w;->G0(Landroid/view/ViewGroup;Lp0/b;)V

    :cond_3
    iget-object p1, p0, Luz/w;->J:Lp0/b;

    invoke-virtual {p0, p1}, Luz/w;->J0(Lp0/b;)V

    :cond_4
    :goto_1
    return-object p2
.end method

.method public s(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheetRootView;)Landroid/graphics/Point;
    .locals 4

    iget p0, p2, Landroid/graphics/Point;->x:I

    iget p4, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p0, p4

    div-int/lit8 p0, p0, 0x2

    new-instance p4, Landroid/graphics/Point;

    invoke-direct {p4}, Landroid/graphics/Point;-><init>()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v0, p2, Landroid/graphics/Point;->x:I

    sub-int v1, v0, p0

    iget v2, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    if-ge v1, v3, :cond_0

    sub-int/2addr v0, v3

    sub-int p0, v0, v2

    :cond_0
    iput p0, p4, Landroid/graphics/Point;->x:I

    iget p0, p2, Landroid/graphics/Point;->y:I

    iget p2, p3, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    sub-int/2addr p0, p2

    iput p0, p4, Landroid/graphics/Point;->y:I

    return-object p4
.end method

.method public t()V
    .locals 1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.addChild()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lq00/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/todo/data/bean/TodoEntity;II)Lat/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x()V
    .locals 1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.overviewForward()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 1

    sget v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:exposedFnsForTablet.overviewBackward()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public z(I)V
    .locals 2

    sget-boolean v0, Lrc/g;->Y0:Z

    const-string v0, "mathDataHaveChange: pageIndex:"

    const-string v1, "g"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    :cond_0
    return-void
.end method
