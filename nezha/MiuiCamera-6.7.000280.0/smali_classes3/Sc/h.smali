.class public final synthetic LSc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LSc/h;->a:I

    iput-object p2, p0, LSc/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LSc/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const-string v2, " "

    const/16 v3, 0x12e

    const/16 v4, 0x12d

    const/16 v5, 0x191

    const/4 v6, -0x1

    const/16 v7, 0xc8

    const-string v8, ""

    const-string v9, "CSeq"

    const/4 v11, 0x0

    iget-object v12, v0, LSc/h;->c:Ljava/lang/Object;

    iget-object v13, v0, LSc/h;->b:Ljava/lang/Object;

    const/4 v14, 0x1

    iget v0, v0, LSc/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lu9/A0$a;

    iget-object v0, v13, Lu9/A0$a;->a:Lu9/A0;

    check-cast v12, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v0, v12}, Lu9/A0;->S(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_0
    check-cast v13, Lkd/n;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljd/D;->a:I

    iget-object v0, v13, Lkd/n;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    check-cast v12, Lpc/d;

    invoke-interface {v0, v12}, Lnc/a;->W(Lpc/d;)V

    return-void

    :pswitch_1
    check-cast v13, Lha/J;

    iget-object v0, v13, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v13, Lcom/google/android/exoplayer2/source/rtsp/d$b;

    check-cast v12, LAe/x;

    iget-object v13, v13, Lcom/google/android/exoplayer2/source/rtsp/d$b;->b:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/exoplayer2/source/rtsp/h;->a:Ljava/util/regex/Pattern;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v15, Lcom/google/android/exoplayer2/source/rtsp/h;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->g:Lcom/google/android/exoplayer2/source/rtsp/d$c;

    if-eqz v0, :cond_2e

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    invoke-static {v15}, LGf/c;->c(Z)V

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v8}, LAe/x;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_1

    move v15, v14

    goto :goto_0

    :cond_1
    move v15, v11

    :goto_0
    invoke-static {v15}, LGf/c;->c(Z)V

    invoke-interface {v12, v14, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    new-instance v10, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    invoke-direct {v10}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>()V

    invoke-virtual {v10, v15}, Lcom/google/android/exoplayer2/source/rtsp/e$a;->b(Ljava/util/List;)V

    new-instance v15, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v15, v10}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    new-instance v10, Lkd/c;

    sget-object v11, Lcom/google/android/exoplayer2/source/rtsp/h;->h:Ljava/lang/String;

    invoke-direct {v10, v11, v14}, Lkd/c;-><init>(Ljava/lang/String;I)V

    add-int/2addr v8, v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v12, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10, v8}, Lkd/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->f:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LSc/k;

    if-nez v11, :cond_2

    goto/16 :goto_18

    :cond_2
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->remove(I)V

    iget-object v9, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    const/4 v10, 0x0

    iget v11, v11, LSc/k;->b:I

    if-eq v0, v7, :cond_b

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    if-eq v0, v6, :cond_4

    const/4 v0, 0x0

    iput v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    :cond_4
    const-string v0, "Location"

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Redirection without new location."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->b(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_18

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->b(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/rtsp/h$a;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->j:Lcom/google/android/exoplayer2/source/rtsp/h$a;

    iget-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LAe/Q;->g:LAe/Q;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LSc/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(LSc/k;)V

    goto/16 :goto_18

    :cond_6
    iget-object v3, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->j:Lcom/google/android/exoplayer2/source/rtsp/h$a;

    if-eqz v3, :cond_a

    iget-boolean v3, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Z

    if-nez v3, :cond_a

    const-string v0, "WWW-Authenticate"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v15, Lcom/google/android/exoplayer2/source/rtsp/e;->a:LAe/y;

    invoke-virtual {v2, v0}, LAe/y;->d(Ljava/lang/String;)LAe/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v11, v2, :cond_8

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/h;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/source/rtsp/c;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->m:Lcom/google/android/exoplayer2/source/rtsp/c;

    iget v2, v2, Lcom/google/android/exoplayer2/source/rtsp/c;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    goto :goto_2

    :cond_7
    add-int/2addr v11, v14

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->b()V

    iput-boolean v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Z

    goto/16 :goto_18

    :cond_9
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    invoke-static {v0, v10}, Lmc/Y;->b(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_a
    :goto_3
    new-instance v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lcom/google/android/exoplayer2/source/rtsp/h;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->a(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    goto/16 :goto_18

    :cond_b
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v11, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_3
    const-string v0, "Session"

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport"

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/exoplayer2/source/rtsp/h;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lmc/Y; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lmc/Y; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v1, v0}, Lmc/Y;->b(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_c
    :goto_4
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    if-eq v0, v6, :cond_d

    move v11, v14

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    invoke-static {v11}, LGf/c;->e(Z)V

    iput v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    iput-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/source/rtsp/d;->f()V

    goto/16 :goto_18

    :cond_e
    invoke-static {v1, v10}, Lmc/Y;->b(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Missing mandatory session or transport header"

    invoke-static {v0, v10}, Lmc/Y;->b(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "Range"

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LSc/m;->c:LSc/m;

    goto :goto_6

    :cond_10
    invoke-static {v0}, LSc/m;->a(Ljava/lang/String;)LSc/m;

    move-result-object v0
    :try_end_2
    .catch Lmc/Y; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    const-string v1, "RTP-Info"

    invoke-virtual {v15, v1}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LAe/x;->b:LAe/x$b;

    sget-object v1, LAe/P;->e:LAe/P;

    goto :goto_7

    :cond_11
    iget-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-static {v4, v1}, LSc/n;->a(Landroid/net/Uri;Ljava/lang/String;)LAe/P;

    move-result-object v1
    :try_end_3
    .catch Lmc/Y; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    :try_start_4
    sget-object v1, LAe/x;->b:LAe/x$b;

    sget-object v1, LAe/P;->e:LAe/P;

    :goto_7
    invoke-static {v1}, LAe/x;->y(Ljava/util/Collection;)LAe/x;

    move-result-object v1

    iget v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    if-ne v4, v14, :cond_12

    move v11, v14

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    :goto_8
    invoke-static {v11}, LGf/c;->e(Z)V

    const/4 v4, 0x2

    iput v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-nez v4, :cond_14

    new-instance v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;

    invoke-direct {v4, v13}, Lcom/google/android/exoplayer2/source/rtsp/d$a;-><init>(Lcom/google/android/exoplayer2/source/rtsp/d;)V

    iput-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->b:Z

    if-eqz v5, :cond_13

    goto :goto_9

    :cond_13
    iput-boolean v14, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->b:Z

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->a:Landroid/os/Handler;

    const-wide/16 v6, 0x7530

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    :goto_9
    iput-wide v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->r:J

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->b:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    iget-wide v3, v0, LSc/m;->a:J

    invoke-static {v3, v4}, Ljd/D;->G(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->a(JLAe/x;)V

    goto/16 :goto_18

    :pswitch_5
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_15

    move v0, v14

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, LGf/c;->e(Z)V

    iput v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    const/4 v0, 0x0

    iput-boolean v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->q:Z

    iget-wide v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->r:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3d

    invoke-static {v0, v1}, Ljd/D;->Q(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->v(J)V

    goto/16 :goto_18

    :pswitch_6
    const-string v0, "Public"

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, LAe/x;->b:LAe/x$b;

    sget-object v0, LAe/P;->e:LAe/P;

    goto :goto_c

    :cond_16
    new-instance v2, LAe/x$a;

    invoke-direct {v2}, LAe/x$a;-><init>()V

    sget v3, Ljd/D;->a:I

    const-string v3, ",\\s?"

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v3, :cond_17

    aget-object v4, v0, v11

    invoke-static {v4}, Lcom/google/android/exoplayer2/source/rtsp/h;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LAe/x$a;->c(Ljava/lang/Object;)V

    add-int/2addr v11, v14

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, LAe/x$a;->e()LAe/P;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LAe/x;->y(Ljava/util/Collection;)LAe/x;

    move-result-object v0

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-eqz v2, :cond_18

    goto/16 :goto_18

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LAe/x;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    const-string v0, "DESCRIBE not supported."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->b(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_18

    :cond_1a
    :goto_d
    iget-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LAe/Q;->g:LAe/Q;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LSc/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(LSc/k;)V

    goto/16 :goto_18

    :pswitch_7
    invoke-static {v8}, LSc/p;->a(Ljava/lang/String;)LSc/o;

    move-result-object v0

    sget-object v1, LSc/m;->c:LSc/m;

    iget-object v2, v0, LSc/o;->a:LAe/z;

    const-string v3, "range"

    invoke-virtual {v2, v3}, LAe/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Lmc/Y; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v2, :cond_1b

    :try_start_5
    invoke-static {v2}, LSc/m;->a(Ljava/lang/String;)LSc/m;

    move-result-object v1
    :try_end_5
    .catch Lmc/Y; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    :try_start_6
    const-string v1, "SDP format error."

    invoke-virtual {v9, v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->b(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_18

    :cond_1b
    :goto_e
    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    new-instance v3, LAe/x$a;

    invoke-direct {v3}, LAe/x$a;-><init>()V

    const/4 v4, 0x0

    :goto_f
    iget-object v5, v0, LSc/o;->b:LAe/P;

    iget v7, v5, LAe/P;->d:I

    if-ge v4, v7, :cond_2c

    invoke-virtual {v5, v4}, LAe/P;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSc/a;

    iget-object v7, v5, LSc/a;->j:LSc/a$b;

    iget-object v7, v7, LSc/a$b;->b:Ljava/lang/String;

    invoke-static {v7}, LA9/f0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Lmc/Y; {:try_start_6 .. :try_end_6} :catch_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_10
    move v7, v6

    goto/16 :goto_11

    :sswitch_0
    const-string v8, "H263-2000"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_10

    :cond_1c
    const/16 v7, 0xf

    goto/16 :goto_11

    :sswitch_1
    const-string v8, "H263-1998"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_10

    :cond_1d
    const/16 v7, 0xe

    goto/16 :goto_11

    :sswitch_2
    const-string v8, "MP4V-ES"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_10

    :cond_1e
    const/16 v7, 0xd

    goto/16 :goto_11

    :sswitch_3
    const-string v8, "AMR-WB"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_10

    :cond_1f
    const/16 v7, 0xc

    goto/16 :goto_11

    :sswitch_4
    const-string v8, "PCMU"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_10

    :cond_20
    const/16 v7, 0xb

    goto/16 :goto_11

    :sswitch_5
    const-string v8, "PCMA"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_10

    :cond_21
    const/16 v7, 0xa

    goto/16 :goto_11

    :sswitch_6
    const-string v8, "OPUS"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_10

    :cond_22
    const/16 v7, 0x9

    goto/16 :goto_11

    :sswitch_7
    const-string v8, "H265"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_10

    :cond_23
    const/16 v7, 0x8

    goto/16 :goto_11

    :sswitch_8
    const-string v8, "H264"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    goto :goto_10

    :cond_24
    const/4 v7, 0x7

    goto :goto_11

    :sswitch_9
    const-string v8, "VP9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_10

    :cond_25
    const/4 v7, 0x6

    goto :goto_11

    :sswitch_a
    const-string v8, "VP8"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto/16 :goto_10

    :cond_26
    const/4 v7, 0x5

    goto :goto_11

    :sswitch_b
    const-string v8, "L16"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    goto/16 :goto_10

    :cond_27
    const/4 v7, 0x4

    goto :goto_11

    :sswitch_c
    const-string v8, "AMR"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    goto/16 :goto_10

    :cond_28
    const/4 v7, 0x3

    goto :goto_11

    :sswitch_d
    const-string v8, "AC3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_10

    :cond_29
    const/4 v7, 0x2

    goto :goto_11

    :sswitch_e
    const-string v8, "L8"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    goto/16 :goto_10

    :cond_2a
    move v7, v14

    goto :goto_11

    :sswitch_f
    const-string v8, "MPEG4-GENERIC"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto/16 :goto_10

    :cond_2b
    const/4 v7, 0x0

    :goto_11
    packed-switch v7, :pswitch_data_2

    goto :goto_12

    :pswitch_8
    :try_start_7
    new-instance v7, LSc/j;

    invoke-direct {v7, v5, v2}, LSc/j;-><init>(LSc/a;Landroid/net/Uri;)V

    invoke-virtual {v3, v7}, LAe/x$a;->c(Ljava/lang/Object;)V

    :goto_12
    add-int/2addr v4, v14

    goto/16 :goto_f

    :cond_2c
    invoke-virtual {v3}, LAe/x$a;->e()LAe/P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v0, "No playable track."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->b(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v9, v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->c(LSc/m;LAe/P;)V

    iput-boolean v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Z
    :try_end_7
    .catch Lmc/Y; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_18

    :goto_13
    new-instance v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->a(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    goto/16 :goto_18

    :cond_2e
    move v0, v11

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    sget-object v10, Lcom/google/android/exoplayer2/source/rtsp/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    invoke-static {v10}, LGf/c;->c(Z)V

    invoke-virtual {v6, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/android/exoplayer2/source/rtsp/h;->a(Ljava/lang/String;)I

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {v12, v8}, LAe/x;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_2f

    move v10, v14

    goto :goto_14

    :cond_2f
    move v10, v0

    :goto_14
    invoke-static {v10}, LGf/c;->c(Z)V

    invoke-interface {v12, v14, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>()V

    invoke-virtual {v11, v10}, Lcom/google/android/exoplayer2/source/rtsp/e$a;->b(Ljava/util/List;)V

    new-instance v10, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    new-instance v11, Lkd/c;

    sget-object v13, Lcom/google/android/exoplayer2/source/rtsp/h;->h:Ljava/lang/String;

    invoke-direct {v11, v13, v14}, Lkd/c;-><init>(Ljava/lang/String;I)V

    add-int/2addr v6, v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v12, v6, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v11, v6}, Lkd/c;->a(Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v10, LSc/l;

    new-instance v11, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    iget-object v12, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c:Lcom/google/android/exoplayer2/source/rtsp/d;

    iget-object v13, v12, Lcom/google/android/exoplayer2/source/rtsp/d;->c:Ljava/lang/String;

    iget-object v15, v12, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-direct {v11, v6, v13, v15}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v13, v11}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    const/16 v11, 0x195

    invoke-direct {v10, v11, v13, v8}, LSc/l;-><init>(ILcom/google/android/exoplayer2/source/rtsp/e;Ljava/lang/String;)V

    iget-object v11, v10, LSc/l;->b:Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-virtual {v11, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    move v9, v14

    goto :goto_15

    :cond_30
    move v9, v0

    :goto_15
    invoke-static {v9}, LGf/c;->c(Z)V

    new-instance v9, LAe/x$a;

    invoke-direct {v9}, LAe/x$a;-><init>()V

    iget v13, v10, LSc/l;->a:I

    if-eq v13, v7, :cond_3a

    const/16 v7, 0x1cd

    if-eq v13, v7, :cond_39

    const/16 v7, 0x1f4

    if-eq v13, v7, :cond_38

    const/16 v7, 0x1f9

    if-eq v13, v7, :cond_37

    if-eq v13, v4, :cond_36

    if-eq v13, v3, :cond_35

    const/16 v3, 0x190

    if-eq v13, v3, :cond_34

    if-eq v13, v5, :cond_33

    const/16 v3, 0x194

    if-eq v13, v3, :cond_32

    const/16 v3, 0x195

    if-eq v13, v3, :cond_31

    packed-switch v13, :pswitch_data_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_9
    const-string v3, "Invalid Range"

    goto :goto_16

    :pswitch_a
    const-string v3, "Header Field Not Valid"

    goto :goto_16

    :pswitch_b
    const-string v3, "Method Not Valid In This State"

    goto :goto_16

    :pswitch_c
    const-string v3, "Session Not Found"

    goto :goto_16

    :cond_31
    const-string v3, "Method Not Allowed"

    goto :goto_16

    :cond_32
    const-string v3, "Not Found"

    goto :goto_16

    :cond_33
    const-string v3, "Unauthorized"

    goto :goto_16

    :cond_34
    const-string v3, "Bad Request"

    goto :goto_16

    :cond_35
    const-string v3, "Move Temporarily"

    goto :goto_16

    :cond_36
    const-string v3, "Move Permanently"

    goto :goto_16

    :cond_37
    const-string v3, "RTSP Version Not Supported"

    goto :goto_16

    :cond_38
    const-string v3, "Internal Server Error"

    goto :goto_16

    :cond_39
    const-string v3, "Unsupported Transport"

    goto :goto_16

    :cond_3a
    const-string v3, "OK"

    :goto_16
    sget v4, Ljd/D;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RTSP/1.0 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LAe/x$a;->c(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/google/android/exoplayer2/source/rtsp/e;->a:LAe/y;

    iget-object v3, v2, LAe/A;->d:LAe/Q;

    invoke-virtual {v3}, LAe/z;->e()LAe/B;

    move-result-object v3

    invoke-virtual {v3}, LAe/v;->w()LAe/a0;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, LAe/y;->d(Ljava/lang/String;)LAe/x;

    move-result-object v5

    move v7, v0

    :goto_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v7, v11, :cond_3b

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "%s: %s"

    invoke-static {v13, v15, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, LAe/x$a;->c(Ljava/lang/Object;)V

    add-int/2addr v7, v14

    goto :goto_17

    :cond_3c
    invoke-virtual {v9, v8}, LAe/x$a;->c(Ljava/lang/Object;)V

    iget-object v0, v10, LSc/l;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, LAe/x$a;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, LAe/x$a;->e()LAe/P;

    move-result-object v0

    iget-object v2, v12, Lcom/google/android/exoplayer2/source/rtsp/d;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/source/rtsp/g;->f(LAe/P;)V

    iget v0, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a:I

    add-int/2addr v6, v14

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a:I

    :cond_3d
    :goto_18
    :pswitch_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_f
        0x96c -> :sswitch_e
        0xfc51 -> :sswitch_d
        0xfda6 -> :sswitch_c
        0x12371 -> :sswitch_b
        0x14cbe -> :sswitch_a
        0x14cbf -> :sswitch_9
        0x217d28 -> :sswitch_8
        0x217d29 -> :sswitch_7
        0x25203f -> :sswitch_6
        0x2562c7 -> :sswitch_5
        0x2562db -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1c6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
