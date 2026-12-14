.class public final Ll80/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll80/k;


# instance fields
.field public final a:Lns0/r;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll80/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Len0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Len0/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ll80/h;->a:Lns0/r;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ll80/h$a;

    invoke-direct {v0, p0}, Ll80/h$a;-><init>(Ll80/h;)V

    iput-object v0, p0, Ll80/h;->c:Ll80/h$a;

    return-void
.end method

.method public static final j(Ll80/h;Ljava/lang/Throwable;)I
    .locals 1

    instance-of p0, p1, Ldq/g;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of p0, p1, Ldq/d;

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    instance-of p0, p1, Ldq/b;

    const/4 v0, -0x1

    if-eqz p0, :cond_4

    check-cast p1, Ldq/b;

    iget p0, p1, Ldq/b;->a:I

    const/4 p1, -0x2

    if-eq p0, p1, :cond_3

    if-ne p0, v0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Illegal Error Status: "

    invoke-static {p0, v0}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p0, 0x7

    return p0

    :cond_4
    instance-of p0, p1, Ldq/e;

    if-nez p0, :cond_6

    instance-of p0, p1, Ldq/f;

    if-nez p0, :cond_6

    instance-of p0, p1, Ldq/c;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I[ILjava/lang/Boolean;Lj80/n;)V
    .locals 14

    const-string v0, "maskBitmap"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allMaskBitmap"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvp/b;->a:Lvp/b;

    invoke-static {}, Lvp/b;->e()Leq/e;

    move-result-object v10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v11, Ll80/i;

    move-object/from16 v0, p7

    invoke-direct {v11, p0, v0}, Ll80/i;-><init>(Ll80/h;Lj80/n;)V

    invoke-static {}, Lhq/b;->a()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Ldq/b;

    invoke-direct {v0, p0}, Ldq/b;-><init>(I)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    invoke-virtual {v11, p0}, Ll80/i;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v10}, Lvp/b0;->d()I

    invoke-virtual {v10}, Lvp/b0;->e()V

    new-instance p0, Leq/a;

    invoke-direct {p0, v11, v10}, Leq/a;-><init>(Ll80/i;Leq/e;)V

    iget-object v0, v10, Lvp/c0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Leq/e;->c:Laq/b;

    new-instance v9, Leq/b;

    invoke-direct {v9, v10, p0, v11}, Leq/b;-><init>(Leq/e;Leq/a;Ll80/i;)V

    iget-object v1, v0, Laq/b;->d:Lis/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "ImageInpaintManager_inpaint, service: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v12, "ImageExpansionManager"

    invoke-static {v12, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, -0x1

    :try_start_0
    iget-object v1, v0, Laq/b;->d:Lis/a;

    if-eqz v1, :cond_1

    move-object v2, p1

    move/from16 v7, p4

    invoke-interface/range {v1 .. v9}, Lis/a;->H(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III[ILjs/a;)I

    move-result v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "service not connected yet!"

    invoke-static {v12, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "ImageInpaintManager_inpaint failed\n"

    invoke-static {v12, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    move v0, v13

    :goto_2
    if-ne v0, v13, :cond_2

    new-instance v0, Ldq/a;

    const-string v1, "ImageExpansion::inpaint"

    invoke-direct {v0, v1}, Ldq/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    invoke-virtual {v11, v0}, Ll80/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v10, p0}, Lvp/c0;->b(Lvp/e0;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lk80/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "EdgeInPaintProHandler"

    const-string p1, "detectPeople not supported"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lk80/h$a;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p2, 0x7f1408f0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lk80/h$a;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "start upsample"

    const-string v3, "EdgeInPaintProHandler"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lvp/b;->a:Lvp/b;

    invoke-virtual {v2}, Lvp/b;->d()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "start upsample, srHandler: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvp/b;->e()Leq/e;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object v8, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->a:Landroid/graphics/Bitmap;

    iget v9, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->b:I

    iget v10, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->c:I

    iget v11, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->d:I

    iget v12, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->e:I

    iget v13, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->f:I

    iget v14, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->g:I

    iget v15, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->h:I

    iget v3, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->i:I

    iget v1, v1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->k:I

    new-instance v4, Ll80/j;

    move-object/from16 v7, p3

    invoke-direct {v4, v7}, Ll80/j;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lhq/b;->a()I

    move-result v7

    if-eqz v7, :cond_0

    new-instance v0, Ldq/b;

    invoke-direct {v0, v7}, Ldq/b;-><init>(I)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll80/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lvp/b0;->d()I

    const-wide/16 v16, 0x0

    cmp-long v7, v5, v16

    if-nez v7, :cond_1

    new-instance v0, Ldq/f;

    invoke-direct {v0}, Ldq/f;-><init>()V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll80/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lvp/b0;->e()V

    new-instance v7, Leq/c;

    invoke-direct {v7, v4, v2}, Leq/c;-><init>(Ll80/j;Leq/e;)V

    move/from16 v18, v1

    iget-object v1, v2, Lvp/c0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xfa0

    invoke-static {v1, v0}, Lvp/d0;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v16, v7

    new-instance v7, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;

    move-object/from16 p0, v1

    const-string v1, "image"

    invoke-static {v8, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v10

    move-object/from16 v1, v16

    move/from16 v16, v3

    invoke-direct/range {v7 .. v18}, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;-><init>(Landroid/graphics/Bitmap;IIIIIIIIII)V

    iget-object v3, v2, Leq/e;->c:Laq/b;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v11, Leq/d;

    invoke-direct {v11, v2, v1, v4, v0}, Leq/d;-><init>(Leq/e;Leq/c;Ll80/j;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Laq/b;->d:Lis/a;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "ImageInpaintManager_upsample, service: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "ImageExpansionManager"

    invoke-static {v12, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, -0x1

    :try_start_0
    iget-object v0, v3, Laq/b;->d:Lis/a;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    move-object v3, v4

    move-object v10, v7

    move-object/from16 v7, p0

    move-object v4, v0

    :try_start_1
    invoke-interface/range {v4 .. v11}, Lis/a;->F(JLandroid/graphics/Bitmap;IILcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;Ljs/a;)I

    move-result v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    move-object v3, v4

    const-string v0, "service not connected yet!"

    invoke-static {v12, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v4

    :goto_0
    const-string v4, "ImageInpaintManager_upsample failed\n"

    invoke-static {v12, v4, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    move v0, v13

    :goto_2
    if-ne v0, v13, :cond_3

    new-instance v0, Ldq/a;

    const-string v4, "ImageExpansion::upsample"

    invoke-direct {v0, v4}, Ldq/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll80/j;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lvp/c0;->b(Lvp/e0;)V

    :cond_3
    return-void
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    sget-object p1, Lvp/b;->a:Lvp/b;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll80/h;->c:Ll80/h$a;

    invoke-static {p1, v0}, Lvp/b;->b(Landroid/content/Context;Lvp/b$a;)V

    iget-object p0, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initialized: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EdgeInPaintProHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(ILandroid/graphics/Bitmap;[F[FLj80/j$a;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "gesturePredict not supported, type="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "EdgeInPaintProHandler"

    invoke-static {p2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk80/b;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p2, 0x7f1408f0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lk80/b;-><init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public final release()Z
    .locals 1

    sget-object p0, Lum/i;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum/a;

    new-instance v0, Ll80/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method
