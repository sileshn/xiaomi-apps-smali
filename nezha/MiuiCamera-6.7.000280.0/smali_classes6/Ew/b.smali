.class public final LEw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJn/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lbw/d;)Lkw/x;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "RendererFactory"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer unsupported renderer type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance p0, Lkw/K;

    invoke-direct {p0}, Lkw/K;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lkw/S;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lkw/G;

    invoke-direct {p0}, Lkw/G;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lkw/o;

    invoke-direct {p0}, Lkw/o;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lkw/z;

    invoke-direct {p0}, Lkw/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkw/z;->d:I

    return-object p0

    :pswitch_6
    new-instance p0, Lkw/Z;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lkw/a0;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lkw/b0;

    invoke-direct {p0}, Lkw/b0;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lkw/g;

    invoke-direct {p0}, Lkw/g;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lkw/l;

    invoke-direct {p0}, Lkw/l;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lkw/c0;

    invoke-direct {p0}, Lkw/c0;-><init>()V

    return-object p0

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getGlobalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    new-instance p0, Lkw/b;

    invoke-direct {p0}, Lkw/b;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lkw/E;

    invoke-direct {p0}, Lkw/E;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lkw/w;

    invoke-direct {p0}, Lkw/w;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lkw/t;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lkw/s;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lkw/F;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lkw/I;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lkw/O;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lkw/P;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lkw/N;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lkw/q;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lkw/h;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lkw/n;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lkw/Q;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lkw/p;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lkw/d;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, Lkw/f;

    invoke-direct {p0}, Lkw/f;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, Lkw/m;

    invoke-direct {p0}, Lkw/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkw/m;->e:I

    return-object p0

    :pswitch_1f
    new-instance p0, Lkw/M;

    invoke-direct {p0}, Lkw/M;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, Lkw/L;

    invoke-direct {p0}, Lkw/L;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, Llw/c;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, Llw/a;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, Llw/b;

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, Lkw/j;

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, Lkw/k;

    invoke-direct {p0}, Lkw/k;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, Lkw/e;

    invoke-direct {p0}, Lkw/e;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, Lkw/W;

    invoke-direct {p0}, Lkw/W;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, Lkw/T;

    invoke-direct {p0}, Lkw/T;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, Lkw/u;

    invoke-direct {p0}, Lkw/u;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Lp6/i;Lp6/m;)Lq6/g;
    .locals 2

    iget v0, p0, Lp6/i;->a:I

    const-string v1, "operationProvider"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unknown operation type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lq6/w;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lq6/s;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lq6/a;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lq6/m;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lq6/B;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lq6/E;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lq6/p;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lq6/h;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lq6/u;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lq6/v;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lq6/f;

    invoke-direct {v0, p0, p1}, Lq6/g;-><init>(Lp6/i;Lp6/m;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e([Ljava/lang/Enum;)LEw/c;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEw/c;

    invoke-direct {v0, p0}, LEw/c;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static g()I
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->J0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-boolean v0, v0, LD2/K;->a:Z

    if-eqz v0, :cond_1

    sget v0, LS2/d;->f:I

    int-to-float v0, v0

    sget v2, LS2/d;->g:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const v2, 0x3fd6c16c

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_1

    const/high16 v2, 0x40200000    # 2.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static l(Ljava/lang/String;)I
    .locals 23

    move-object/from16 v0, p0

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const-string v15, "audio/flac"

    const/16 v16, 0x10

    const-string v1, "audio/wav"

    const/16 v17, 0xf

    const-string v2, "audio/mpeg"

    const/16 v18, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, -0x1

    if-nez v0, :cond_0

    return v21

    :cond_0
    sget-object v22, Ljd/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    move/from16 v3, v21

    const/16 v22, 0xe

    goto :goto_1

    :sswitch_0
    const/16 v22, 0xe

    const-string v3, "audio/mp3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v3, v18

    goto :goto_1

    :sswitch_1
    const/16 v22, 0xe

    const-string v3, "audio/x-wav"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v3, v19

    goto :goto_1

    :sswitch_2
    const/16 v22, 0xe

    const-string v3, "audio/x-flac"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    move/from16 v3, v21

    goto :goto_1

    :cond_3
    move/from16 v3, v20

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move-object v0, v2

    goto :goto_2

    :pswitch_1
    move-object v0, v1

    goto :goto_2

    :pswitch_2
    move-object v0, v15

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_3
    move/from16 v18, v21

    goto/16 :goto_4

    :sswitch_3
    const-string v1, "video/x-matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v18, 0x19

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "audio/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v18, 0x18

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v18, 0x17

    goto/16 :goto_4

    :sswitch_6
    const-string v1, "audio/midi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v18, 0x16

    goto/16 :goto_4

    :sswitch_7
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v18, 0x15

    goto/16 :goto_4

    :sswitch_8
    const-string v1, "audio/eac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v18, 0x14

    goto/16 :goto_4

    :sswitch_9
    const-string v1, "audio/3gpp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v18, 0x13

    goto/16 :goto_4

    :sswitch_a
    const-string v1, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v18, 0x12

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v18, 0x11

    goto/16 :goto_4

    :sswitch_c
    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    move/from16 v18, v16

    goto/16 :goto_4

    :sswitch_d
    const-string v1, "audio/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    move/from16 v18, v17

    goto/16 :goto_4

    :sswitch_e
    const-string v1, "audio/amr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    move/from16 v18, v22

    goto/16 :goto_4

    :sswitch_f
    const-string v1, "audio/ac4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    move/from16 v18, v4

    goto/16 :goto_4

    :sswitch_10
    const-string v1, "audio/ac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    move/from16 v18, v5

    goto/16 :goto_4

    :sswitch_11
    const-string v1, "video/x-flv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    move/from16 v18, v6

    goto/16 :goto_4

    :sswitch_12
    const-string v1, "application/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    move/from16 v18, v7

    goto/16 :goto_4

    :sswitch_13
    const-string v1, "audio/x-matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    move/from16 v18, v8

    goto/16 :goto_4

    :sswitch_14
    const-string v1, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    move/from16 v18, v9

    goto/16 :goto_4

    :sswitch_15
    const-string v1, "video/x-msvideo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    move/from16 v18, v10

    goto :goto_4

    :sswitch_16
    const-string v1, "application/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    move/from16 v18, v11

    goto :goto_4

    :sswitch_17
    const-string v1, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    move/from16 v18, v12

    goto :goto_4

    :sswitch_18
    const-string v1, "audio/amr-wb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    move/from16 v18, v13

    goto :goto_4

    :sswitch_19
    const-string v1, "video/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    move/from16 v18, v14

    goto :goto_4

    :sswitch_1a
    const-string v1, "video/mp2t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :sswitch_1b
    const-string v1, "video/mp2p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    move/from16 v18, v19

    goto :goto_4

    :sswitch_1c
    const-string v1, "audio/eac3-joc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    move/from16 v18, v20

    :cond_1d
    :goto_4
    packed-switch v18, :pswitch_data_1

    return v21

    :pswitch_3
    return v10

    :pswitch_4
    return v17

    :pswitch_5
    return v13

    :pswitch_6
    return v5

    :pswitch_7
    return v8

    :pswitch_8
    return v19

    :pswitch_9
    return v12

    :pswitch_a
    return v4

    :pswitch_b
    return v16

    :pswitch_c
    return v9

    :pswitch_d
    return v22

    :pswitch_e
    return v14

    :pswitch_f
    return v11

    :pswitch_10
    return v6

    :pswitch_11
    return v7

    :pswitch_12
    return v20

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c11ec0a -> :sswitch_2
        -0x22f81362 -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_1c
        -0x6315f78b -> :sswitch_1b
        -0x6315f787 -> :sswitch_1a
        -0x63118f53 -> :sswitch_19
        -0x5fc6f775 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x4a681e4e -> :sswitch_16
        -0x405dba54 -> :sswitch_15
        -0x3be2f26c -> :sswitch_14
        -0x17118226 -> :sswitch_13
        -0x2974308 -> :sswitch_12
        0xd45707 -> :sswitch_11
        0xb269698 -> :sswitch_10
        0xb269699 -> :sswitch_f
        0xb26980d -> :sswitch_e
        0xb26c538 -> :sswitch_d
        0xb26cbd6 -> :sswitch_c
        0xb26e933 -> :sswitch_b
        0x4f62635d -> :sswitch_a
        0x59976a2d -> :sswitch_9
        0x59ae0c65 -> :sswitch_8
        0x59aeaa01 -> :sswitch_7
        0x59b1cdba -> :sswitch_6
        0x59b1e81e -> :sswitch_5
        0x59b64a32 -> :sswitch_4
        0x79909c15 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_e
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_e
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static m(Landroid/net/Uri;)I
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_6

    return v3

    :cond_6
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p0, 0x7

    return p0

    :cond_9
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_1

    :cond_f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/16 p0, 0x10

    return p0

    :cond_11
    return v0

    :cond_12
    :goto_0
    const/16 p0, 0xe

    return p0

    :cond_13
    :goto_1
    const/16 p0, 0xd

    return p0

    :cond_14
    :goto_2
    const/16 p0, 0xc

    return p0

    :cond_15
    :goto_3
    const/16 p0, 0xb

    return p0

    :cond_16
    :goto_4
    const/16 p0, 0xa

    return p0

    :cond_17
    :goto_5
    const/16 p0, 0x9

    return p0

    :cond_18
    :goto_6
    const/16 p0, 0x8

    return p0

    :cond_19
    :goto_7
    const/4 p0, 0x6

    return p0

    :cond_1a
    :goto_8
    const/16 p0, 0xf

    return p0

    :cond_1b
    :goto_9
    const/4 p0, 0x2

    return p0

    :cond_1c
    :goto_a
    const/4 p0, 0x0

    return p0
.end method

.method public static n(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x11

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    :pswitch_5
    const/16 p0, 0xc

    return p0

    :pswitch_6
    const/16 p0, 0xb

    return p0

    :pswitch_7
    const/16 p0, 0xa

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_c
    const/4 p0, 0x5

    return p0

    :pswitch_d
    const/4 p0, 0x4

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_10
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Ldx/c0;Lrx/a;LTx/e0;LTx/C;)LTx/h0;
    .locals 6

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lrx/a;

    if-nez p0, :cond_0

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LTx/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LTx/j0;-><init>(ILTx/C;)V

    return-object p0

    :cond_0
    iget-boolean p0, p2, Lrx/a;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lrx/b;->a:Lrx/b;

    const/4 v2, 0x0

    const/16 v5, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lrx/a;->a(Lrx/a;Lrx/b;ZLjava/util/Set;LTx/K;I)Lrx/a;

    move-result-object p2

    :goto_0
    iget-object p0, p2, Lrx/a;->b:Lrx/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_3

    if-eq p0, p3, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    new-instance p0, LTx/j0;

    invoke-direct {p0, p3, p4}, LTx/j0;-><init>(ILTx/C;)V

    return-object p0

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {p1}, Ldx/c0;->F()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    new-instance p0, LTx/j0;

    invoke-static {p1}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p1

    invoke-virtual {p1}, Lax/j;->n()LTx/K;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LTx/j0;-><init>(ILTx/C;)V

    return-object p0

    :cond_7
    invoke-virtual {p4}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->q()Ljava/util/List;

    move-result-object p0

    const-string p3, "erasedUpperBound.constructor.parameters"

    invoke-static {p0, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, LTx/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LTx/j0;-><init>(ILTx/C;)V

    return-object p0

    :cond_8
    invoke-static {p1, p2}, LTx/q0;->l(Ldx/c0;Lrx/a;)LTx/i0;

    move-result-object p0

    return-object p0
.end method

.method public d(I)I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public h()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j()V
    .locals 0

    sget-object p0, LGn/a;->a:LGn/a;

    return-void
.end method

.method public k(Z)Z
    .locals 0

    return p1
.end method
