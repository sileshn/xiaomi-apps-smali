.class public abstract Lyt/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field public static f:Landroid/graphics/RectF; = null

.field public static g:Landroid/graphics/RectF; = null

.field public static h:Z = false

.field public static i:I = -0x1


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lku/c;

.field public final c:Lwo/d;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lku/c;Lwo/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lyt/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lyt/m;->b:Lku/c;

    iput-object p2, p0, Lyt/m;->c:Lwo/d;

    return-void
.end method

.method public static i()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {v1, v2, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    const-string v1, "network_permission_sha_pref"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Lm4/b;Lb4/j;)Lh4/a;
    .locals 4

    new-instance v0, Lh4/a;

    sget-object v1, Ll4/f;->b:Ll4/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lh4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static k(Lm4/a;Lb4/j;Z)Lh4/b;
    .locals 3

    new-instance v0, Lh4/b;

    if-eqz p2, :cond_0

    invoke-static {}, Ln4/i;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Ll4/f;->c:Ll4/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lb9/e;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static l(Lm4/b;Lb4/j;I)Lh4/a;
    .locals 10

    new-instance v0, Lh4/a;

    new-instance v1, La4/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, La4/f;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo4/a;

    iget-object v1, p2, Lo4/a;->b:Ljava/lang/Object;

    check-cast v1, Li4/c;

    iget-object v3, p2, Lo4/a;->c:Ljava/lang/Object;

    check-cast v3, Li4/c;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Li4/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, Li4/c;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Li4/c;->b([F)Li4/c;

    move-result-object v1

    invoke-virtual {v3, p2}, Li4/c;->b([F)Li4/c;

    move-result-object p2

    new-instance v3, Lo4/a;

    invoke-direct {v3, v1, p2}, Lo4/a;-><init>(Li4/c;Li4/c;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lh4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static m(Lm4/a;Lb4/j;)Lh4/a;
    .locals 4

    new-instance v0, Lh4/a;

    sget-object v1, Ll4/f;->d:Ll4/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lh4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static n(Lm4/b;Lb4/j;)Lh4/a;
    .locals 4

    new-instance v0, Lh4/a;

    invoke-static {}, Ln4/i;->c()F

    move-result v1

    sget-object v2, Ll4/f;->f:Ll4/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lh4/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Lku/c;Ljava/lang/Object;)V
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyt/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;Lrt/b;)V
    .locals 5

    iget-object v0, p0, Lyt/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lyt/m;->b:Lku/c;

    iget-object v3, p0, Lyt/m;->c:Lwo/d;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lyt/m;->b(Lku/c;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v3, v2, p2, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Lrt/b;)V
    .locals 5

    iget-object v0, p0, Lyt/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lyt/m;->b:Lku/c;

    iget-object v3, p0, Lyt/m;->c:Lwo/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lwo/d;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lyt/m;->b(Lku/c;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-static {v3, v2, p2, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    return-void
.end method
