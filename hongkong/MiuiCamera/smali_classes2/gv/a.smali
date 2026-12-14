.class public Lgv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, LWu/b;->h:LWu/b;

    .line 6
    iput-object v0, p0, Lgv/a;->a:Ljava/lang/Object;

    .line 7
    iget-object v1, v0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    iget-object v2, v0, LWu/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    iget-object v5, v0, LWu/b;->b:Ldv/b;

    const/4 v6, 0x0

    const-string v7, "FUDataCenter"

    if-nez v3, :cond_0

    .line 10
    :try_start_1
    const-string v3, "getConfigMap Uninitialized"

    .line 11
    invoke-static {v4, v7, v3}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v3, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 13
    :cond_0
    :try_start_2
    iget-object v3, v5, Ldv/b;->h:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    :goto_0
    iput-object v3, p0, Lgv/a;->b:Ljava/lang/Object;

    .line 16
    iget-object v0, v0, LWu/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    const-string v1, "getColorMap Uninitialized"

    .line 20
    invoke-static {v4, v7, v1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 22
    :cond_1
    :try_start_4
    iget-object v6, v5, Ldv/b;->i:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 23
    :goto_2
    iput-object v6, p0, Lgv/a;->c:Ljava/lang/Object;

    return-void

    .line 24
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    throw p0

    .line 26
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    throw p0
.end method

.method public constructor <init>(Lh6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lgv/a;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lgv/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;Lh6/h;)LR2/d;
    .locals 2

    sget v0, LR2/f;->g:I

    sget v1, LR2/f;->f:I

    invoke-static {p0, v0, v1, p1}, LR2/f;->a(Landroid/content/Context;IILh6/h;)LR2/g;

    move-result-object p0

    check-cast p1, Lh6/a;

    iget-object p1, p1, Lh6/a;->k:LR2/h;

    invoke-virtual {p1, p0}, LR2/h;->a(LR2/g;)LR2/a;

    move-result-object p1

    new-instance v0, LR2/d;

    invoke-direct {v0, p0, p1}, LR2/d;-><init>(LR2/g;LR2/j;)V

    return-object v0
.end method


# virtual methods
.method public a(Lav/e;Ljava/lang/String;I)V
    .locals 5

    iget v0, p1, Lav/e;->a:I

    iget-object p0, p0, Lgv/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv/b;

    iget v3, v2, Lcv/b;->c:I

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    :cond_2
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    move-object p2, v1

    :cond_4
    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcv/b;

    iget-object v0, p2, Lcv/b;->d:[I

    if-eqz v0, :cond_6

    array-length v2, v0

    if-lez v2, :cond_6

    array-length v2, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    aget v4, v0, v3

    if-ne v4, p3, :cond_7

    move-object v1, p2

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    iget-object p0, p1, Lav/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public b(Lh6/h;)[I
    .locals 0

    const/16 p0, 0xd

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x6
        0x7
        0x9
        0xb
        0xc
        0xd
        0x14
        0x15
        0x16
    .end array-data
.end method

.method public d(Landroid/app/Activity;Lh6/h;)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/app/Activity;FLh6/h;)V
    .locals 0

    return-void
.end method

.method public f(Landroid/app/Activity;F)V
    .locals 2

    iget-object p0, p0, Lgv/a;->a:Ljava/lang/Object;

    check-cast p0, Lh6/a;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lh6/a;->j(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lh6/h;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p0}, Lh6/h;->e()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lt v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int p0, v1, p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public g(Landroid/app/Activity;FLh6/h;)V
    .locals 0

    return-void
.end method
