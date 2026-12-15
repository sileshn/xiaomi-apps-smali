.class public final Lia/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lkotlinx/coroutines/flow/f1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/f1;-><init>(I)V

    iput-object v0, p0, Lia/d;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, Lu4/e;

    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lu4/e;-><init>(I)V

    .line 23
    iput-object v0, p0, Lia/d;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lia/d;->e:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lia/d;->f:Ljava/lang/Object;

    .line 26
    iput p1, p0, Lia/d;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;[IILha/k;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/d;->c:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lia/d;->d:Ljava/lang/Object;

    .line 3
    iput p3, p0, Lia/d;->a:I

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lia/d;->e:Ljava/lang/Object;

    .line 5
    new-instance p2, Lac/h0;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lac/h0;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iput-object p4, p0, Lia/d;->f:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lia/d;->d:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    iget-object p2, p0, Lia/d;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    if-ge v2, p1, :cond_0

    .line 8
    iget-object p3, p0, Lia/d;->c:Ljava/lang/Object;

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const-string v0, "item"

    .line 9
    invoke-static {v2, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "id"

    invoke-virtual {p4, v0, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    .line 11
    new-instance v0, Lia/c;

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string p3, "findViewById(...)"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lia/d;->d:Ljava/lang/Object;

    check-cast p3, [I

    array-length v3, p3

    aget v4, p3, v2

    new-instance v5, Lag/j;

    const/16 p3, 0x10

    invoke-direct {v5, p0, p3}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lia/c;-><init>(Landroid/view/View;IIILag/j;)V

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Lia/d;->a:I

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/e;

    check-cast p1, Lia/c;

    .line 14
    iget-object p3, p1, Lia/c;->e:Landroid/view/View;

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-virtual {p3, p4}, Landroid/view/View;->setElevation(F)V

    .line 15
    new-instance p4, Lcom/miui/notes/page/y1;

    const/16 v0, 0x1a

    invoke-direct {p4, p1, v0}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    iget p1, p0, Lia/d;->a:I

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/e;

    check-cast p1, Lia/c;

    .line 17
    iget p1, p1, Lia/c;->f:I

    .line 18
    iput p1, p0, Lia/d;->b:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)V
    .locals 2

    invoke-virtual {p0, p2}, Lia/d;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(I)V
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lia/d;->b:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lia/d;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/f1;->y()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln5/f;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lia/d;->d(Ljava/lang/Class;)Lu4/b;

    move-result-object v1

    iget v2, p0, Lia/d;->b:I

    invoke-virtual {v1, v0}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lu4/b;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lia/d;->b:I

    invoke-virtual {v1, v0}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lia/d;->a(ILjava/lang/Class;)V

    invoke-virtual {v1}, Lu4/b;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lu4/b;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized c(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lia/d;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, Lia/d;->b:I

    if-eqz v1, :cond_1

    iget v2, p0, Lia/d;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lia/d;->d:Ljava/lang/Object;

    check-cast p1, Lu4/e;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lb9/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/g;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lu4/e;->r()Lu4/g;

    move-result-object v1

    :cond_2
    check-cast v1, Lu4/d;

    iput v0, v1, Lu4/d;->b:I

    iput-object p2, v1, Lu4/d;->c:Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lia/d;->d:Ljava/lang/Object;

    check-cast v0, Lu4/e;

    iget-object v1, v0, Lb9/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/g;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lu4/e;->r()Lu4/g;

    move-result-object v1

    :cond_4
    check-cast v1, Lu4/d;

    iput p1, v1, Lu4/d;->b:I

    iput-object p2, v1, Lu4/d;->c:Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v1, p2}, Lia/d;->e(Lu4/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/Class;)Lu4/b;
    .locals 2

    iget-object p0, p0, Lia/d;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/b;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lu4/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/b;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lu4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/b;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No array pool found for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public e(Lu4/d;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, Lia/d;->d(Ljava/lang/Class;)Lu4/b;

    move-result-object v0

    iget-object v1, p0, Lia/d;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/f1;->b(Lu4/g;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lia/d;->b:I

    invoke-virtual {v0, v1}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lu4/b;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lia/d;->b:I

    invoke-virtual {v0, v1}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lia/d;->a(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lu4/b;->c()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lu4/b;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Allocated "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lu4/d;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p0, p1, Lu4/d;->b:I

    iget p1, v0, Lu4/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-array p0, p0, [I

    goto :goto_0

    :pswitch_0
    new-array p0, p0, [B

    :goto_0
    return-object p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    iget-object p0, p0, Lia/d;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public declared-synchronized g(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lia/d;->d(Ljava/lang/Class;)Lu4/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lu4/b;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Lu4/b;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, Lia/d;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lia/d;->d:Ljava/lang/Object;

    check-cast v3, Lu4/e;

    iget-object v4, v3, Lb9/e;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/g;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lu4/e;->r()Lu4/g;

    move-result-object v4

    :cond_0
    check-cast v4, Lu4/d;

    iput v2, v4, Lu4/d;->b:I

    iput-object v0, v4, Lu4/d;->c:Ljava/lang/Class;

    iget-object v2, p0, Lia/d;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v2, v4, p1}, Lkotlinx/coroutines/flow/f1;->v(Lu4/g;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lia/d;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, Lu4/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, Lu4/d;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lia/d;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lia/d;->b:I

    iget p1, p0, Lia/d;->a:I

    invoke-virtual {p0, p1}, Lia/d;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(I)V
    .locals 5

    iget-object v0, p0, Lia/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/e;

    check-cast v1, Lia/c;

    iget v1, v1, Lia/c;->f:I

    iget v2, p0, Lia/d;->b:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lia/d;->b:I

    iget v2, p0, Lia/d;->a:I

    if-eq v2, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/e;

    check-cast v2, Lia/c;

    invoke-virtual {v2}, Lia/c;->a()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/e;

    check-cast v0, Lia/c;

    iget-object v2, v0, Lia/c;->e:Landroid/view/View;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Lcom/miui/notes/page/y1;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput p1, p0, Lia/d;->a:I

    :cond_1
    iget-object p0, p0, Lia/d;->f:Ljava/lang/Object;

    check-cast p0, Lha/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lha/k;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 4

    iget-object v0, p0, Lia/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/e;

    check-cast v1, Lia/c;

    iget v1, v1, Lia/c;->f:I

    iget v2, p0, Lia/d;->b:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lia/d;->b:I

    iget v1, p0, Lia/d;->a:I

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/e;

    check-cast v1, Lia/c;

    invoke-virtual {v1}, Lia/c;->a()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/e;

    check-cast v0, Lia/c;

    iget-object v1, v0, Lia/c;->e:Landroid/view/View;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v2, Lcom/miui/notes/page/y1;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput p1, p0, Lia/d;->a:I

    :cond_1
    :goto_0
    return-void
.end method

.method public j([I)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lia/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lia/e;

    aget v3, p1, v1

    check-cast v2, Lia/c;

    iput v3, v2, Lia/c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lia/c;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lia/c;->e:Landroid/view/View;

    if-eqz v3, :cond_0

    const v2, 0x7f080324

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    iget v2, v2, Lia/c;->f:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lia/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
