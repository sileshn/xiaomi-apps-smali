.class public final Lcom/miui/mediaeditor/legendary/i$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/i;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.LegendaryViewModel$decodeImage$1$1"
    f = "LegendaryViewModel.kt"
    l = {
        0xa5,
        0xb3,
        0xbb,
        0xbf,
        0xc4,
        0xea,
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Lcom/miui/mediaeditor/legendary/j;

.field public final synthetic j:Landroid/util/DisplayMetrics;

.field public final synthetic k:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/mediaeditor/legendary/j;",
            "Landroid/util/DisplayMetrics;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/i$a;->h:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/i$a;->i:Lcom/miui/mediaeditor/legendary/j;

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/i$a;->j:Landroid/util/DisplayMetrics;

    iput-object p4, p0, Lcom/miui/mediaeditor/legendary/i$a;->k:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/i$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/i$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/i$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/miui/mediaeditor/legendary/i$a;

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/i$a;->j:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/i$a;->k:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/i$a;->h:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/i$a;->i:Lcom/miui/mediaeditor/legendary/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/legendary/i$a;-><init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/legendary/i$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/miui/mediaeditor/legendary/i$a;->i:Lcom/miui/mediaeditor/legendary/j;

    iget-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    iget-object v5, v1, Lcom/miui/mediaeditor/legendary/i$a;->h:Landroid/net/Uri;

    const-string v6, "LegendaryViewModel"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v1, Lcom/miui/mediaeditor/legendary/i$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_13

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/i$a;->g:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "decodeImage IO start uri="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lia0/f;->b(Landroid/net/Uri;)Lpd0/a;

    move-result-object v13

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-nez v13, :cond_1

    new-instance v0, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v2, "source file null"

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    iput v15, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_0

    goto/16 :goto_16

    :cond_0
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    move-object v10, v9

    :try_start_0
    new-instance v9, Lcom/miui/gallery/editor/photo/app/a;

    move-object v11, v10

    iget-object v10, v1, Lcom/miui/mediaeditor/legendary/i$a;->j:Landroid/util/DisplayMetrics;

    iget-object v14, v1, Lcom/miui/mediaeditor/legendary/i$a;->k:Landroid/os/Bundle;

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v9, v10, v15}, Lcom/miui/gallery/editor/photo/app/a;->w(ZZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v11, v9, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    iget-object v11, v9, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "DraftManager init done, previewOk="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", preview="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_5

    new-instance v0, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v2, "draft preview decode failed"

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iput v2, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    const/4 v11, 0x0

    iget-object v0, v9, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v10

    :goto_4
    iput v0, v2, Lcom/miui/mediaeditor/legendary/j;->L:I

    iget-object v0, v9, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v10

    :goto_5
    iput v0, v2, Lcom/miui/mediaeditor/legendary/j;->M:I

    :try_start_2
    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v12

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v12, v13, v0}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v12

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v12, v13, v0}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v13, v0

    :try_start_5
    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v12, v13}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, "sync mask init failed: "

    invoke-static {v12, v0, v6}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Loz/k;->a:Loz/k;

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v12

    iget-object v12, v12, Lm00/w;->l:Lw60/g;

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object v13

    iget-object v13, v13, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12, v13}, Loz/k;->a(Landroid/net/Uri;Lw60/g;Landroid/net/Uri;)Loz/k$a;

    move-result-object v12

    iget-object v13, v12, Loz/k$a;->b:Lw60/g;

    sget-object v0, Lhz/q0;->a:Lhz/q0;

    if-eqz v13, :cond_9

    iget-object v14, v13, Lw60/g;->e:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v14, v11

    :goto_8
    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lhz/q0;->b(Ljava/lang/String;Lmg/b;)Lhz/k0;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v0

    invoke-static {v0}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object v0

    :cond_a
    move-object v10, v0

    iget-object v14, v10, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    if-ne v14, v0, :cond_12

    :try_start_7
    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmg/b;->B()Lmg/g;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_b
    move-object v0, v11

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_a
    instance-of v15, v0, Lns0/o$a;

    if-eqz v15, :cond_c

    move-object v0, v11

    :cond_c
    check-cast v0, Lmg/g;

    if-eqz v13, :cond_d

    iget-object v15, v13, Lw60/g;->e:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v15, v11

    :goto_b
    if-eqz v0, :cond_e

    const-string v11, "MomentVersion"

    invoke-virtual {v0, v11}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    :goto_c
    move-object/from16 v17, v5

    if-eqz v0, :cond_f

    const-string v5, "MomentType"

    invoke-virtual {v0, v5}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    :goto_d
    move-wide/from16 v18, v7

    if-eqz v0, :cond_10

    const-string v7, "MomentSubMode"

    invoke-virtual {v0, v7}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    :goto_e
    if-eqz v0, :cond_11

    const-string v8, "MomentPro"

    invoke-virtual {v0, v8}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    const-string v8, ", makerNote{version="

    move-object/from16 v20, v9

    const-string v9, ", momentType="

    move-object/from16 v21, v12

    const-string v12, "decodeImage: telephoto cloud detected: legendInfoType="

    invoke-static {v12, v15, v8, v11, v9}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", subMode="

    const-string v11, ", isPro="

    invoke-static {v8, v5, v9, v7, v11}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    move-object/from16 v17, v5

    move-wide/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    :goto_10
    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v14, v0, :cond_13

    iget-object v0, v10, Lhz/k0;->a:Lhz/p0;

    sget-object v5, Lhz/p0;->b:Lhz/p0;

    if-ne v0, v5, :cond_13

    iget-object v0, v10, Lhz/k0;->c:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    goto :goto_11

    :cond_13
    const/4 v15, 0x0

    :goto_11
    if-nez v13, :cond_15

    if-nez v15, :cond_15

    new-instance v0, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v2, "legendInfo is null"

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iput v2, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_14

    goto/16 :goto_16

    :cond_14
    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_15
    if-nez v13, :cond_16

    const-string v0, "legendInfo missing, allow fallback for V2 M3 bokeh"

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-object v13, v2, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    move-object/from16 v3, v21

    iget-object v0, v3, Loz/k$a;->a:Landroid/net/Uri;

    iput-object v0, v2, Lcom/miui/mediaeditor/legendary/j;->o:Landroid/net/Uri;

    move-object/from16 v9, v20

    iput-object v9, v2, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v0, v2, Lcom/miui/mediaeditor/legendary/j;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    move-wide/from16 v7, v18

    iput-wide v7, v1, Lcom/miui/mediaeditor/legendary/i$a;->e:J

    const/4 v0, 0x7

    iput v0, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-static {v2, v1}, Lcom/miui/mediaeditor/legendary/j;->c0(Lcom/miui/mediaeditor/legendary/j;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    goto/16 :goto_16

    :cond_17
    move-wide v0, v7

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decodeImage IO end uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-static {v0, v1, v6}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "initializeForPreview error: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/legendary/a$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "draft init failed: "

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_18

    goto :goto_16

    :cond_18
    :goto_14
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initializeForPreview FileNotFound: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v2, "draft init failed: file not found"

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    iput v2, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_19

    goto :goto_16

    :cond_19
    :goto_15
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "DraftManager ctor failed: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v2, "draft ctor failed"

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v1, Lcom/miui/mediaeditor/legendary/i$a;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v4, :cond_1a

    :goto_16
    return-object v4

    :cond_1a
    :goto_17
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
