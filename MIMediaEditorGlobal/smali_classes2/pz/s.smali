.class public final Lpz/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/i;


# instance fields
.field public a:Lpz/i$b;

.field public b:Landroid/graphics/Bitmap;

.field public c:Lw60/g;

.field public d:Landroid/net/Uri;

.field public e:Liz/a;

.field public volatile f:Z

.field public volatile g:I

.field public h:Lpz/q;

.field public i:Lpz/r;

.field public j:Lyv0/g2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lpz/s;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpz/s;->a:Lpz/i$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "M3RenderProcess"

    const-string v1, "cancelTask invoke"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpz/s;->f:Z

    iget-object v0, p0, Lpz/s;->h:Lpz/q;

    if-eqz v0, :cond_0

    sget-object v1, Liz/f;->a:Liz/f;

    invoke-virtual {v1, v0}, Liz/f;->e(Lct0/l;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpz/s;->h:Lpz/q;

    iget-object v1, p0, Lpz/s;->i:Lpz/r;

    if-eqz v1, :cond_1

    sget-object v2, Lpu/j;->a:Lpu/j;

    invoke-virtual {v2, v1}, Lpu/j;->g(Lct0/l;)V

    :cond_1
    iput-object v0, p0, Lpz/s;->i:Lpz/r;

    iget-object v1, p0, Lpz/s;->j:Lyv0/g2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lpz/s;->j:Lyv0/g2;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-static {}, Lcz/q;->g()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    const-string v1, "M3RenderProcess"

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    const-string p0, "handleGainmap: copy gainmap to result"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "handleGainmap: skip, supportApi="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hasGainmap="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "preview"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpz/s;->c:Lw60/g;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lw60/g;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lpz/s;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const-string v0, "configWithPreview: replaced originBitmap with watermark-cropped preview, "

    const-string v1, "x"

    const-string v2, "M3RenderProcess"

    invoke-static {p0, v0, p1, v1, v2}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpz/s$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpz/s$a;

    iget v3, v2, Lpz/s$a;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpz/s$a;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpz/s$a;

    check-cast v1, Lts0/d;

    invoke-direct {v2, v0, v1}, Lpz/s$a;-><init>(Lpz/s;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lpz/s$a;->k:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lpz/s$a;->m:I

    const-string v5, ", costMs="

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "M3RenderProcess"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v2, Lpz/s$a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2
    iget v0, v2, Lpz/s$a;->j:I

    iget-wide v3, v2, Lpz/s$a;->i:J

    iget-object v6, v2, Lpz/s$a;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lpz/s$a;->d:Ljava/lang/Object;

    check-cast v2, Lpz/s;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-wide v13, v2, Lpz/s$a;->i:J

    iget-object v0, v2, Lpz/s$a;->h:Ljava/lang/String;

    iget-object v4, v2, Lpz/s$a;->g:Lct0/l;

    iget-object v8, v2, Lpz/s$a;->f:Ljava/lang/Object;

    check-cast v8, Lct0/l;

    iget-object v15, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iget-object v6, v2, Lpz/s$a;->d:Ljava/lang/Object;

    check-cast v6, Lpz/s;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v6

    move-object/from16 v6, v16

    goto/16 :goto_3

    :cond_4
    iget-wide v13, v2, Lpz/s$a;->i:J

    iget-object v0, v2, Lpz/s$a;->g:Lct0/l;

    iget-object v4, v2, Lpz/s$a;->f:Ljava/lang/Object;

    check-cast v4, Lct0/l;

    iget-object v6, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iget-object v15, v2, Lpz/s$a;->d:Ljava/lang/Object;

    check-cast v15, Lpz/s;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v9, v0, Lpz/s;->g:I

    iget-object v1, v0, Lpz/s;->d:Landroid/net/Uri;

    iget-object v4, v0, Lpz/s;->b:Landroid/graphics/Bitmap;

    if-nez v4, :cond_6

    move v4, v11

    goto :goto_1

    :cond_6
    move v4, v9

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "process: start, srcUri="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originBitmapNull="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lpz/s;->d:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v2, "process: origin image deleted before start, uri="

    invoke-static {v1, v2, v10}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object v2, Lnq/b$m;->b:Lnq/b$m;

    const/16 v3, 0x194

    invoke-static {v2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_8
    new-instance v1, Lpz/q;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lpz/q;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lpz/r;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lpz/r;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lpz/s;->h:Lpz/q;

    iput-object v4, v0, Lpz/s;->i:Lpz/r;

    sget-object v6, Liz/f;->a:Liz/f;

    invoke-virtual {v6, v1}, Liz/f;->b(Lct0/l;)V

    sget-object v13, Lpu/j;->a:Lpu/j;

    invoke-virtual {v13, v4}, Lpu/j;->b(Lct0/l;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-object v0, v2, Lpz/s$a;->d:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iput-object v1, v2, Lpz/s$a;->f:Ljava/lang/Object;

    iput-object v4, v2, Lpz/s$a;->g:Lct0/l;

    iput-wide v13, v2, Lpz/s$a;->i:J

    iput v11, v2, Lpz/s$a;->m:I

    invoke-virtual {v6, v2}, Liz/f;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object/from16 v16, v15

    move-object v15, v0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v6, v16

    :goto_2
    check-cast v1, Ljava/lang/String;

    sget-object v9, Lpu/j;->a:Lpu/j;

    iput-object v15, v2, Lpz/s$a;->d:Ljava/lang/Object;

    iput-object v6, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iput-object v0, v2, Lpz/s$a;->f:Ljava/lang/Object;

    iput-object v4, v2, Lpz/s$a;->g:Lct0/l;

    iput-object v1, v2, Lpz/s$a;->h:Ljava/lang/String;

    iput-wide v13, v2, Lpz/s$a;->i:J

    iput v8, v2, Lpz/s$a;->m:I

    invoke-virtual {v9, v2}, Lpu/j;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object/from16 v16, v8

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v1, Ljava/lang/String;

    sget-object v9, Liz/f;->a:Liz/f;

    invoke-virtual {v9, v8}, Liz/f;->e(Lct0/l;)V

    sget-object v8, Lpu/j;->a:Lpu/j;

    invoke-virtual {v8, v4}, Lpu/j;->g(Lct0/l;)V

    iput-object v12, v15, Lpz/s;->h:Lpz/q;

    iput-object v12, v15, Lpz/s;->i:Lpz/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "process: sdk ready, dir="

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v15, Lpz/s;->f:Z

    if-eqz v4, :cond_c

    const-string v0, "process: cancelled before algo"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_13

    :cond_d
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_13

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v15, Lpz/s;->c:Lw60/g;

    if-eqz v4, :cond_f

    iget-boolean v8, v4, Lw60/g;->g:Z

    if-nez v8, :cond_f

    if-eqz v6, :cond_f

    iget-object v8, v15, Lpz/s;->b:Landroid/graphics/Bitmap;

    if-eq v6, v8, :cond_f

    move v8, v11

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_10

    goto :goto_5

    :cond_10
    iget-object v6, v15, Lpz/s;->b:Landroid/graphics/Bitmap;

    :goto_5
    if-nez v8, :cond_12

    if-eqz v4, :cond_11

    iget-boolean v4, v4, Lw60/g;->g:Z

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    move v9, v11

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v9, 0x0

    :goto_7
    iget-object v4, v15, Lpz/s;->j:Lyv0/g2;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v12}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v4}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v4

    new-instance v11, Lpz/t;

    invoke-direct {v11, v15, v12}, Lpz/t;-><init>(Lpz/s;Lrs0/f;)V

    invoke-static {v4, v12, v12, v11, v7}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v4

    iput-object v4, v15, Lpz/s;->j:Lyv0/g2;

    :try_start_0
    iget-object v4, v15, Lpz/s;->e:Liz/a;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v6, v9}, Liz/a;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_14
    :goto_8
    if-eqz v8, :cond_15

    invoke-virtual {v15}, Lpz/s;->i()V

    goto :goto_9

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v15}, Lpz/s;->i()V

    goto :goto_9

    :cond_16
    iput-object v12, v15, Lpz/s;->b:Landroid/graphics/Bitmap;

    :goto_9
    iget-object v4, v15, Lpz/s;->e:Liz/a;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Liz/a;->b()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_17
    move-object v4, v12

    :goto_a
    iput-object v15, v2, Lpz/s$a;->d:Ljava/lang/Object;

    iput-object v6, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iput-object v4, v2, Lpz/s$a;->f:Ljava/lang/Object;

    iput-object v12, v2, Lpz/s$a;->g:Lct0/l;

    iput-object v12, v2, Lpz/s$a;->h:Ljava/lang/String;

    iput-wide v0, v2, Lpz/s$a;->i:J

    iput v8, v2, Lpz/s$a;->j:I

    iput v7, v2, Lpz/s$a;->m:I

    iget-object v7, v15, Lpz/s;->j:Lyv0/g2;

    if-nez v7, :cond_18

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    goto :goto_b

    :cond_18
    iput-object v12, v15, Lpz/s;->j:Lyv0/g2;

    invoke-static {v7, v2}, Lvx/b;->c(Lyv0/n1;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    goto :goto_b

    :cond_19
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :goto_b
    if-ne v2, v3, :cond_1a

    goto/16 :goto_11

    :cond_1a
    move-object v7, v6

    move-object v2, v15

    move-object v6, v4

    move-wide v3, v0

    move v0, v8

    :goto_c
    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v7, v6

    :goto_d
    iget-object v0, v2, Lpz/s;->e:Liz/a;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Liz/a;->c(Landroid/graphics/Bitmap;)V

    :cond_1c
    iput-object v12, v2, Lpz/s;->e:Liz/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    if-eqz v6, :cond_20

    iget-boolean v3, v2, Lpz/s;->f:Z

    if-eqz v3, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "process: cancelled after algo, costMs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1e
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v7, "process: algo done, "

    const-string v8, "x"

    invoke-static {v3, v7, v4, v8, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    const/16 v3, 0x64

    invoke-direct {v1, v3}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_1f
    iget-object v0, v2, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_21

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    new-instance v2, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    invoke-direct {v2, v6, v12, v12}, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto :goto_e

    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "process: algo returned null, costMs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_21

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object v2, Lnq/b$k0;->b:Lnq/b$k0;

    const/16 v3, 0x15

    invoke-static {v2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_21
    :goto_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_f
    iput-object v0, v2, Lpz/s$a;->d:Ljava/lang/Object;

    iput-object v12, v2, Lpz/s$a;->e:Landroid/graphics/Bitmap;

    iput-object v12, v2, Lpz/s$a;->f:Ljava/lang/Object;

    iput-object v12, v2, Lpz/s$a;->g:Lct0/l;

    iput-object v12, v2, Lpz/s$a;->h:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v2, Lpz/s$a;->m:I

    iget-object v1, v15, Lpz/s;->j:Lyv0/g2;

    if-nez v1, :cond_22

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_10

    :cond_22
    iput-object v12, v15, Lpz/s;->j:Lyv0/g2;

    invoke-static {v1, v2}, Lvx/b;->c(Lyv0/n1;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne v1, v2, :cond_23

    goto :goto_10

    :cond_23
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    :goto_10
    if-ne v1, v3, :cond_24

    :goto_11
    return-object v3

    :cond_24
    :goto_12
    throw v0

    :cond_25
    :goto_13
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    move v0, v11

    :goto_15
    xor-int/2addr v0, v11

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    goto :goto_16

    :cond_28
    const/4 v9, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    move v9, v11

    :goto_17
    xor-int/lit8 v1, v9, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "process: sdk download failed/timeout, legendModeReady="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", monopanReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lpz/s;->a:Lpz/i$b;

    if-eqz v0, :cond_2a

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object v2, Lnq/b$v;->b:Lnq/b$v;

    const/16 v3, -0x64

    invoke-static {v2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_2a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final f(Lnz/s;)V
    .locals 0

    iput-object p1, p0, Lpz/s;->a:Lpz/i$b;

    return-void
.end method

.method public final g(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object p0, p0, Lpz/s;->b:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Ljk/b;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/net/Uri;Lw60/g;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "uri"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lpz/s;->c:Lw60/g;

    iput-object v2, v1, Lpz/s;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Lw60/g;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v5, v0, Lw60/g;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget v6, v0, Lw60/g;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget v7, v0, Lw60/g;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v8, v0, Lw60/g;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init: uri="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", useMainImage="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", offset="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", length="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", orient="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "M3RenderProcess"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_15

    iget-boolean v6, v0, Lw60/g;->g:Z

    const/4 v7, 0x1

    const-string v8, "x"

    if-eqz v6, :cond_6

    invoke-static {v2}, Ljk/b;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, Lpz/s;->b:Landroid/graphics/Bitmap;

    new-instance v2, Liz/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lpz/s;->e:Liz/a;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const-string v3, "init: main image branch ok, "

    const-string v4, ", config="

    invoke-static {v1, v3, v2, v8, v4}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    const-string v0, "init: useMainImage=true but extraOriBitmap returned null, uri="

    invoke-static {v2, v0, v5}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;

    move-object v15, v5

    goto/16 :goto_13

    :cond_6
    const-string v6, "decodeTailSegment: invalid range, totalLen="

    :try_start_0
    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "r"

    invoke-virtual {v9, v2, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v9, :cond_11

    :try_start_1
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v10

    iget v12, v0, Lw60/g;->c:I

    int-to-long v12, v12

    sub-long v12, v10, v12

    iget v14, v0, Lw60/g;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-wide/16 v15, 0x0

    cmp-long v17, v10, v15

    const-string v3, ", start="

    move/from16 v18, v7

    const-string v7, ", len="

    if-lez v17, :cond_10

    cmp-long v15, v12, v15

    if-ltz v15, :cond_10

    if-lez v14, :cond_10

    move-object v15, v5

    int-to-long v4, v14

    add-long/2addr v4, v12

    cmp-long v4, v4, v10

    if-lez v4, :cond_7

    goto/16 :goto_d

    :cond_7
    :try_start_2
    new-array v4, v14, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v14, :cond_8

    move-object/from16 v17, v15

    sub-int v15, v14, v6

    :try_start_4
    invoke-virtual {v5, v4, v6, v15}, Ljava/io/FileInputStream;->read([BII)I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ltz v15, :cond_9

    add-int/2addr v6, v15

    move-object/from16 v15, v17

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v15, v17

    goto/16 :goto_c

    :cond_8
    move-object/from16 v17, v15

    :cond_9
    if-eq v6, v14, :cond_a

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeTailSegment: read size mismatch, read="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v15, v17

    :try_start_6
    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_7
    move-object v1, v0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v15, v17

    goto :goto_8

    :cond_a
    move-object/from16 v15, v17

    :try_start_9
    sget-object v6, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v5

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v5, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    const/4 v1, 0x0

    invoke-static {v4, v1, v14, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_f

    iget v0, v0, Lw60/g;->f:I

    int-to-float v0, v0

    invoke-static {v4, v0, v1}, Luw/a;->l(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v1, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1, v5}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    move-object v0, v1

    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v0

    const-string v0, "decodeTailSegment: ok, totalLen="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorSpace="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decodeTailSegment: decodeByteArray returned null, totalLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    :goto_b
    :try_start_b
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_12

    goto :goto_10

    :goto_c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    move-object v15, v5

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    move-object v15, v5

    move/from16 v18, v7

    goto/16 :goto_7

    :goto_e
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {v9, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    move-object v15, v5

    move/from16 v18, v7

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decodeTailSegment: openFileDescriptor returned null for uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v0, 0x0

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v15, v5

    move/from16 v18, v7

    :goto_f
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "decodeTailSegment failed: "

    invoke-static {v1, v0, v15}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_11
    check-cast v0, Landroid/graphics/Bitmap;

    :goto_12
    if-eqz v0, :cond_14

    move-object/from16 v1, p0

    iput-object v0, v1, Lpz/s;->b:Landroid/graphics/Bitmap;

    new-instance v0, Liz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lpz/s;->e:Liz/a;

    return v18

    :cond_14
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_16

    goto :goto_14

    :cond_15
    move-object v15, v5

    :goto_14
    const-string v0, "init: legendInfo is null, uri="

    invoke-static {v2, v0, v15}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "init: failed, uri="

    invoke-static {v2, v0, v15}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lpz/s;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpz/s;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lpz/s;->d:Landroid/net/Uri;

    const-string v1, "release: srcUri="

    const-string v2, "M3RenderProcess"

    invoke-static {v0, v1, v2}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpz/s;->h:Lpz/q;

    if-eqz v0, :cond_0

    sget-object v1, Liz/f;->a:Liz/f;

    invoke-virtual {v1, v0}, Liz/f;->e(Lct0/l;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpz/s;->h:Lpz/q;

    iget-object v1, p0, Lpz/s;->i:Lpz/r;

    if-eqz v1, :cond_1

    sget-object v2, Lpu/j;->a:Lpu/j;

    invoke-virtual {v2, v1}, Lpu/j;->g(Lct0/l;)V

    :cond_1
    iput-object v0, p0, Lpz/s;->i:Lpz/r;

    iget-object v1, p0, Lpz/s;->e:Liz/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Liz/a;->c(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v0, p0, Lpz/s;->e:Liz/a;

    invoke-virtual {p0}, Lpz/s;->i()V

    iput-object v0, p0, Lpz/s;->d:Landroid/net/Uri;

    iput-object v0, p0, Lpz/s;->c:Lw60/g;

    iput-object v0, p0, Lpz/s;->a:Lpz/i$b;

    iget-object v1, p0, Lpz/s;->j:Lyv0/g2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lpz/s;->j:Lyv0/g2;

    return-void
.end method
