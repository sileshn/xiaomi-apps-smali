.class public Lcy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;


# direct methods
.method public static final a(Ldy/c;Ljava/lang/Runnable;JLCw/l;)Lio/reactivex/disposables/c;
    .locals 6

    iget-object v0, p0, Ldy/c;->a:Lrw/f;

    new-instance v1, LDw/F;

    invoke-direct {v1}, LDw/F;-><init>()V

    new-instance v2, LA8/o;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LA8/o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/disposables/e;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const-string v2, "run is null"

    invoke-static {p1, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfy/d;

    invoke-direct {v2, v3, v0, p1}, Lfy/d;-><init>(Lio/reactivex/disposables/e;Lrw/f;Ljava/lang/Runnable;)V

    invoke-interface {p4, v2}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0}, LWx/F;->d(LWx/E;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    return-object p0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    if-gtz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v3

    :cond_1
    invoke-static {v0}, LWx/P;->d(Lrw/f;)LWx/N;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1, v0}, LWx/N;->b0(JLjava/lang/Runnable;Lrw/f;)LWx/X;

    move-result-object p0

    iput-object p0, v1, LDw/F;->a:Ljava/lang/Object;

    return-object v3
.end method

.method public static final b(Lio/reactivex/disposables/e;Lrw/f;Ljava/lang/Runnable;Lrw/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lfy/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfy/c;

    iget v1, v0, Lfy/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfy/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfy/c;

    invoke-direct {v0, p3}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p3, v0, Lfy/c;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lfy/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfy/c;->a:Lrw/f;

    :try_start_0
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/disposables/d;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    :try_start_1
    new-instance p0, LBo/i;

    const/4 p3, 0x6

    invoke-direct {p0, p2, p3}, LBo/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lfy/c;->a:Lrw/f;

    iput v3, v0, Lfy/c;->c:I

    sget-object p2, Lrw/g;->a:Lrw/g;

    new-instance p3, LWx/l0;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, LWx/l0;-><init>(LCw/a;Lrw/d;)V

    invoke-static {p2, p3, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_5

    return-object v1

    :goto_1
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-static {p0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-static {p0, p2}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LWx/D;->a(Ljava/lang/Throwable;Lrw/f;)V

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static final c(Lio/reactivex/v;)Lfy/f;
    .locals 1

    instance-of v0, p0, Lfy/a;

    if-eqz v0, :cond_0

    check-cast p0, Lfy/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lfy/f;

    invoke-direct {v0, p0}, Lfy/f;-><init>(Lio/reactivex/v;)V

    return-object v0
.end method

.method public static final d(LAe/b;Ltw/c;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LAe/c;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, LWx/k;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v0}, LWx/k;->s()V

    new-instance p1, Lcy/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, v0}, Lcy/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LAe/a;->a:LAe/a;

    invoke-interface {p0, p1, v1}, LAe/b;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcy/a;

    invoke-direct {p1, p0}, Lcy/a;-><init>(LAe/b;)V

    invoke-virtual {v0, p1}, LWx/k;->u(LCw/l;)V

    invoke-virtual {v0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LGd/T8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LGd/T8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/graphics/Rect;FF)Landroid/graphics/Rect;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    new-instance p1, Landroid/graphics/Rect;

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    sub-float v3, v0, v2

    float-to-int v3, v3

    div-float/2addr p0, p2

    sub-float p2, v1, p0

    float-to-int p2, p2

    add-float/2addr v0, v2

    float-to-int v0, v0

    add-float/2addr v1, p0

    float-to-int p0, v1

    invoke-direct {p1, v3, p2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public static g(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LGd/T8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LGd/T8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, Lcy/b;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LGd/T8;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lcy/b;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lcy/b;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(II)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static k(IIII)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p2, p0

    add-int/2addr p3, p1

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static l(LCw/p;Lrw/d;Lrw/d;)Lrw/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltw/a;

    if-eqz v0, :cond_0

    check-cast p0, Ltw/a;

    invoke-virtual {p0, p1, p2}, Ltw/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    sget-object v1, Lrw/g;->a:Lrw/g;

    if-ne v0, v1, :cond_1

    new-instance v0, Lsw/b;

    invoke-direct {v0, p0, p2, p1}, Lsw/b;-><init>(LCw/p;Lrw/d;Lrw/d;)V

    return-object v0

    :cond_1
    new-instance v1, Lsw/c;

    invoke-direct {v1, p2, v0, p0, p1}, Lsw/c;-><init>(Lrw/d;Lrw/f;LCw/p;Lrw/d;)V

    return-object v1
.end method

.method public static m(Lorg/json/JSONObject;LG3/Z0;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "FUEntranceEngine"

    const-string v2, "generateUrlKeysWithJson"

    invoke-static {v0, v1, v2}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "materialResource"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "key"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "md5"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "url"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LNw/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, LXu/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LXu/b;->a:Ljava/lang/String;

    iget-object v6, p1, LG3/Z0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LG3/Z0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fillUrlJsonBeanByJSONObject: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static n(Ljava/lang/String;LG3/Z0;)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "FUEntranceEngine"

    if-eqz v0, :cond_0

    const-string p0, "generateUrlKeysWithJson urlJson is empty"

    invoke-static {v1, v2, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v3, "config/version.json"

    invoke-static {v3}, LNw/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lct/D;->r(Ljava/io/File;Ljava/lang/String;)Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcy/b;->m(Lorg/json/JSONObject;LG3/Z0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "generateUrlKeysWithJson error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lrw/d;)Lrw/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltw/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltw/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltw/c;->intercepted()Lrw/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static p(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static q(LCw/p;Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    sget-object v1, Lrw/g;->a:Lrw/g;

    if-ne v0, v1, :cond_0

    new-instance v0, Lsw/d;

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p2, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Ltw/g;-><init>(Lrw/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsw/e;

    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p2, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2, v0}, Ltw/c;-><init>(Lrw/d;Lrw/f;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LAf/a;

    invoke-direct {p0}, LAf/a;-><init>()V

    new-instance p1, LAf/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LAf/a;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, LAf/q;

    iget-object v2, p0, LAf/a;->b:Ljava/util/Set;

    invoke-direct {v1, p0, v0, v2, p1}, LAf/q;-><init>(LAf/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LAf/o;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, LAf/p;

    invoke-direct {p1, v0, v2}, LAf/p;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method
