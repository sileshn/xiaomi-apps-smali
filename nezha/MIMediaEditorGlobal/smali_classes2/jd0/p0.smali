.class public final Ljd0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0/k;
.implements Lbd0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljd0/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbd0/k<",
        "Lbd0/g$b;",
        "Lbd0/h$d$b;",
        ">;",
        "Lbd0/i;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljd0/p0;->a:Ljava/util/Set;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljd0/p0;->b:Ljava/util/Set;

    return-void
.end method

.method public static h()Lf90/f;
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/action_cloud_super_editor/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h$c;
    .locals 1

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lid0/a;->a:Lid0/a;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string p3, "appContext(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lid0/a;->a(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-static {}, Ljd0/p0;->h()Lf90/f;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "super editor agent service unavailable"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p3, "prepareResource: start"

    const-string v0, "PhotoSuperEditorFn"

    invoke-static {v0, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljd0/h;->a(Lf90/f;Lbd0/n;)Z

    move-result p1

    const-string p2, "prepareResource: ready="

    invoke-static {p2, v0, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->c:Lbd0/h$b;

    const-string p2, "AI resource unavailable (cloud module not ready)"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string p0, "requestId"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cancelExecution requestId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoSuperEditorFn"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljd0/p0;->h()Lf90/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/f;->f()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cancelCurrentJob failed: "

    invoke-static {v0, p0, p1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h;
    .locals 10

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->b:Ljava/lang/String;

    const-string v0, "==> executeSync enter, paramJson="

    const-string v1, "PhotoSuperEditorFn"

    invoke-static {v0, p0, v1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->a:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->a:Lbd0/h$b;

    const-string p2, "inputBitmap is required for super editor"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v0, 0xa

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    invoke-static {}, Ljd0/p0;->h()Lf90/f;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "super editor agent service unavailable"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_0
    new-instance v2, Ljd0/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ljd0/q0;-><init>(Lf90/f;Lbd0/g$b;Lrs0/f;)V

    sget-object v4, Lrs0/j;->a:Lrs0/j;

    invoke-static {v4, v2}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80/d;
    :try_end_0
    .catch Lyv0/l2; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x19

    invoke-interface {p2, v4}, Lbd0/n;->a(I)V

    iget-object v4, v2, Lu80/d;->c:La90/l;

    instance-of v5, v4, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "operation.data is not RenderData, actual="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->a:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "operation ready, renderData="

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v5, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorAgentRenderData;

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    iget-object p1, p1, Lbd0/g$b;->b:Ljava/lang/String;

    const-string v4, "decode reference bitmap failed, uri="

    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ref_image"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_7

    goto/16 :goto_9

    :cond_7
    :try_start_2
    const-string v8, "/"

    invoke-static {p1, v8, v6}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v9, "createSource(...)"

    if-eqz v8, :cond_9

    :try_start_3
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljd0/n0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v7}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v7

    :goto_2
    instance-of v8, v7, Lns0/o$a;

    if-eqz v8, :cond_8

    move-object v7, v3

    :cond_8
    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v7

    goto :goto_4

    :cond_9
    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljd0/o0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v7

    :try_start_6
    invoke-static {v7}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v7

    :goto_3
    instance-of v8, v7, Lns0/o$a;

    if-eqz v8, :cond_a

    move-object v7, v3

    :cond_a
    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-static {v7}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v7

    :goto_5
    invoke-static {v7}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", err="

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of p1, v7, Lns0/o$a;

    if-eqz p1, :cond_c

    move-object v7, v3

    :cond_c
    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v7

    :goto_7
    invoke-static {v7}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    move-object v3, v7

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "parse paramJson.ref_image failed: "

    invoke-static {v4, p1, v1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    check-cast v3, Landroid/graphics/Bitmap;

    :goto_9
    if-eqz v3, :cond_e

    move-object p1, v5

    check-cast p1, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorAgentRenderData;

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorAgentRenderData;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    const-string p1, "injected reference bitmap into renderData"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, v2, Lu80/d;->c:La90/l;

    invoke-interface {v0, p1}, Lf90/f;->e(La90/l;)Lu20/e;

    move-result-object p1

    instance-of v2, p1, Lu20/e$a;

    if-eqz v2, :cond_f

    check-cast p1, Lu20/e$a;

    invoke-virtual {p1}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "verify failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->b:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    const/16 p1, 0x23

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p1

    goto/16 :goto_a

    :cond_10
    invoke-interface {v0, p0, v5}, Lf90/f;->i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;

    move-result-object p1

    instance-of v2, p1, Lu20/c$a;

    if-eqz v2, :cond_11

    check-cast p1, Lu20/c$a;

    invoke-virtual {p1}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "initialize failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    const/16 p1, 0x2d

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p1

    goto/16 :goto_a

    :cond_12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v3, "renderAction start, size="

    const-string v4, "x"

    invoke-static {p1, v3, v2, v4, v1}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0, v5, v6}, Lu20/b;->h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p1

    const/16 v0, 0x5a

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p1

    goto/16 :goto_a

    :cond_13
    instance-of p3, p1, Lu20/d$b;

    if-eqz p3, :cond_15

    const/16 p3, 0x64

    invoke-interface {p2, p3}, Lbd0/n;->a(I)V

    iget-object p2, p1, Lu20/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p1, Lu20/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    iget-object v0, p1, Lu20/d;->a:Landroid/graphics/Bitmap;

    if-ne v0, p0, :cond_14

    const/4 v6, 0x1

    :cond_14
    const-string p0, "renderAction ok, size="

    const-string v0, ", sameAsInput="

    invoke-static {p2, p0, p3, v4, v0}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lbd0/h$e;

    new-instance p2, Lbd0/h$d$b;

    iget-object p1, p1, Lu20/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {p2, p1}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p2}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    move-object p1, p0

    goto :goto_a

    :cond_15
    instance-of p0, p1, Lu20/d$a;

    if-eqz p0, :cond_18

    check-cast p1, Lu20/d$a;

    invoke-virtual {p1}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lu20/d$a;->d:Ljava/lang/Integer;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "renderAction failed: toast="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", aiErrorCode="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lu20/d$a;->d:Ljava/lang/Integer;

    sget-object p2, Ljd0/p0;->b:Ljava/util/Set;

    invoke-static {p2, p0}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->h:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    sget-object p2, Ljd0/p0;->a:Ljava/util/Set;

    invoke-static {p2, p0}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->g:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catch_0
    const-string p0, "obtainAgentOperation timeout after 15000ms"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbd0/h$c;

    sget-object p0, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "obtainAgentOperation timeout"

    invoke-direct {p1, p0, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    :goto_a
    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/ai-cloud-function-super-editor]:0.0.1"

    return-object p0
.end method

.method public final release()V
    .locals 0

    :try_start_0
    invoke-static {}, Ljd0/p0;->h()Lf90/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu20/b;->release()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-void
.end method
