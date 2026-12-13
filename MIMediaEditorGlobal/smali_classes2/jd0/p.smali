.class public final Ljd0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbd0/k<",
        "Lbd0/g$b;",
        "Lbd0/h$d$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/posterize]:0.0.1"

    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/beautification]:0.0.2"

    const-string v2, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/enhance-extra]:0.0.1"

    const-string v3, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/hsl]:0.0.1"

    const-string v4, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/de-noise]:0.0.1"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljd0/p;->a:Ljava/util/Set;

    const/4 v0, 0x1

    iput v0, p0, Ljd0/p;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljd0/p;->b:I

    return p0
.end method

.method public final b(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h$c;
    .locals 2

    check-cast p1, Lbd0/g$b;

    const-string p0, "PhotoAdjustFunction"

    const-string p2, "input"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lid0/a;->a:Lid0/a;

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p3, p2}, Lid0/a;->a(Landroid/content/Context;Ljava/lang/Boolean;)V

    iget-object p1, p1, Lbd0/g$b;->b:Ljava/lang/String;

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "effect"

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p3, 0x23

    if-ne p1, p3, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "parse paramJson failed, fallback to init AIManager: "

    invoke-static {p3, p1, p0}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "prepareResource: ensuring AIManager ready (auto enhance)"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object p3, Lhs/i;->a:Lhs/i;

    new-instance v0, Lek0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lek0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhs/i;->d(Lct0/l;)V

    const-wide/16 v0, 0xa

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "AIManager.init timeout 10s, proceed anyway"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljd0/p;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final f(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h;
    .locals 7

    check-cast p1, Lbd0/g$b;

    const-string p0, "adjust ok, size="

    const-string v0, "input"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbd0/g$b;->b:Ljava/lang/String;

    const-string v1, "==> executeSync enter, paramJson="

    const-string v2, "PhotoAdjustFunction"

    invoke-static {v1, v0, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lid0/a;->a:Lid0/a;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lid0/a;->a(Landroid/content/Context;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lbd0/g$b;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->a:Lbd0/h$b;

    const-string p2, "inputBitmap is required for adjust"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v3, 0x5

    invoke-interface {p2, v3}, Lbd0/n;->a(I)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    const-string v4, "/adjust/provider"

    invoke-static {v3, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_2

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "adjust agent service unavailable"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v4, Ljd0/o;

    invoke-direct {v4, v3, p1, v0}, Ljd0/o;-><init>(Lf90/f;Lbd0/g$b;Lrs0/f;)V

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    invoke-static {p1, v4}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    const/16 v3, 0x14

    invoke-interface {p2, v3}, Lbd0/n;->a(I)V

    iget-object p1, p1, Lu80/d;->c:La90/l;

    instance-of v3, p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "operation.data is not PhotoAdjustLayerData, actual="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->a:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_5
    iget-object p1, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "operation ready, dataList size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Lo00/b3;

    invoke-direct {p1}, Lo00/b3;-><init>()V

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v3

    const/16 v4, 0x23

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_9

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.AdjustAutoDataImpl"

    invoke-static {v0, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    new-array v3, v6, [Ljava/lang/String;

    new-instance v4, Ljd0/n;

    invoke-direct {v4, v3}, Ljd0/n;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v4, v6}, Lo00/b3;->b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;Landroid/graphics/Bitmap;Lo00/b3$b;Z)V

    const/16 p1, 0x32

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    aget-object p1, v3, v5

    if-eqz p1, :cond_7

    const-string p0, "auto enhance failed: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_7
    iget-object p1, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "auto enhance generated empty params"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_8
    iget-object p1, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "auto enhance generated "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " params"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    goto :goto_1

    :cond_9
    iget-object p1, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    :goto_1
    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/render/AdjustRenderData;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/photo/adjust2/model/render/AdjustRenderData;-><init>(Ljava/util/Collection;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/render/AdjustRenderData;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "effectsJson="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v6}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_start_1
    invoke-static {}, Lo00/b3;->c()V

    const/16 v1, 0x46

    invoke-interface {p2, v1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lo00/b3;->h()V

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_a
    invoke-static {v0, v5}, Lo00/b3;->f(Landroid/graphics/Bitmap;Z)V

    const/16 v1, 0x50

    invoke-interface {p2, v1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lo00/b3;->h()V

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5}, Lo00/b3;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    const/16 p1, 0x5f

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-static {}, Lo00/b3;->h()V

    const/16 p1, 0x64

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lbd0/h$e;

    new-instance p1, Lbd0/h$d$b;

    invoke-direct {p1, v0}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lbd0/h$e;-><init>(Lbd0/h$d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "adjust exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-static {}, Lo00/b3;->h()V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "adjust render failed"

    :cond_c
    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "build effectsJson failed: "

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    :goto_4
    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/enhance]:0.0.3"

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
