.class public final synthetic Lg80/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;
.implements Lf/a;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg80/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg80/d;->a:Ljava/lang/Object;

    check-cast p0, Lln/j;

    invoke-virtual {p0, p1}, Lln/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lg80/d;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v2, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notification permission granted: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LegendaryActivity"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p0()Lpz/h;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v3

    iput-object v0, v3, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->D0(Lpz/h;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lhz/w;

    invoke-direct {v0, v1, v3}, Lhz/w;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhz/x;

    invoke-direct {v2, v1, v3}, Lhz/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s0(Lct0/a;Lct0/a;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    sget-object v4, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v0, v4, :cond_12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    const-string v2, "ms"

    const-string v4, " cost="

    const-string v5, "LegendaryViewModel"

    iget-object v6, v0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lm00/w;->l:Lw60/g;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v16, v1

    goto/16 :goto_c

    :cond_2
    iget-object v8, v0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, Lpd0/a;->b:Landroid/net/Uri;

    if-nez v8, :cond_4

    :cond_3
    iget-object v8, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-nez v8, :cond_4

    :goto_0
    move-object/from16 v16, v1

    goto/16 :goto_d

    :cond_4
    iget-object v0, v6, Lw60/g;->j:Lw60/i;

    if-nez v0, :cond_5

    iget-object v0, v6, Lw60/g;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v16, v1

    move v3, v7

    goto/16 :goto_d

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_6

    :try_start_1
    invoke-static {v12}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    array-length v8, v0

    const-string v9, "m3-check read size="

    invoke-static {v8, v11, v12, v9, v4}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v2, v5}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v0

    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v12, v9}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "m3-check readDataWithLog failed: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-nez v11, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lw60/g;->j:Lw60/i;

    const-string v8, " match="

    const-string v9, " len="

    if-eqz v0, :cond_c

    iget v10, v0, Lw60/i;->b:I

    iget-object v0, v0, Lw60/i;->c:Ljava/lang/String;

    move v12, v3

    :goto_3
    array-length v13, v11

    sub-int/2addr v13, v7

    if-ge v12, v13, :cond_9

    aget-byte v13, v11, v12

    const/16 v14, 0xff

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_8

    add-int/lit8 v13, v12, 0x1

    aget-byte v13, v11, v13

    and-int/2addr v13, v14

    packed-switch v13, :pswitch_data_0

    add-int/lit8 v13, v12, 0x3

    array-length v15, v11

    if-ge v13, v15, :cond_9

    add-int/lit8 v15, v12, 0x2

    aget-byte v15, v11, v15

    and-int/2addr v15, v14

    shl-int/lit8 v15, v15, 0x8

    aget-byte v13, v11, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    add-int/lit8 v13, v13, 0x2

    add-int/2addr v12, v13

    goto :goto_3

    :pswitch_0
    add-int/lit8 v12, v12, 0x2

    goto :goto_3

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    const/4 v12, -0x1

    :pswitch_1
    const-string v13, "m3-check primary sosIndex="

    if-ltz v12, :cond_a

    add-int v14, v12, v10

    array-length v15, v11

    if-le v14, v15, :cond_b

    :cond_a
    move-object v14, v4

    goto :goto_4

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v12, v14, v11}, Los0/l;->i(II[B)[B

    move-result-object v14

    invoke-static {v14}, Lcom/miui/mediaeditor/legendary/j;->p0([B)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 p1, v4

    sub-long v3, v17, v15

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v15, " sha="

    invoke-static {v12, v13, v10, v9, v15}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " invalid"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v14, v4

    :goto_5
    const/4 v0, 0x0

    :goto_6
    iget-boolean v3, v6, Lw60/g;->g:Z

    if-eqz v3, :cond_d

    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v6

    move v0, v7

    goto/16 :goto_9

    :cond_d
    iget v3, v6, Lw60/g;->c:I

    iget v4, v6, Lw60/g;->h:I

    iget-object v10, v6, Lw60/g;->i:Ljava/lang/String;

    array-length v12, v11

    sub-int/2addr v12, v3

    const-string v13, " start="

    const-string v15, " offset="

    if-ltz v12, :cond_f

    add-int v7, v12, v4

    move-object/from16 v16, v1

    array-length v1, v11

    if-le v7, v1, :cond_e

    :goto_7
    move/from16 v17, v0

    move-object/from16 v21, v6

    goto :goto_8

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {v12, v7, v11}, Los0/l;->i(II[B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/legendary/j;->p0([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v21, v6

    sub-long v6, v19, v17

    move/from16 v17, v0

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    array-length v11, v11

    move-object/from16 v18, v2

    const-string v2, "m3-check main fileSize="

    invoke-static {v11, v2, v3, v15, v13}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " calc="

    invoke-static {v2, v12, v9, v4, v3}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, " expect="

    invoke-static {v2, v1, v3, v10, v8}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-static {v2, v1, v5}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    move-object/from16 v16, v1

    goto :goto_7

    :goto_8
    array-length v0, v11

    const-string v1, "m3-check main range invalid, fileSize="

    invoke-static {v0, v1, v3, v15, v9}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    if-eqz v17, :cond_10

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :goto_a
    move-object/from16 v1, v21

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    iget-boolean v1, v1, Lw60/g;->g:Z

    const-string v2, " useMainImage="

    const-string v4, " main="

    const-string v6, "m3-check result primary="

    move/from16 v7, v17

    invoke-static {v6, v7, v2, v1, v4}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_11

    new-instance v0, Lc10/r;

    move-object/from16 v1, v16

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc10/r;-><init>(Landroid/view/KeyEvent$Callback;I)V

    new-instance v3, Lc10/s;

    invoke-direct {v3, v1, v2}, Lc10/s;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s0(Lct0/a;Lct0/a;)V

    goto :goto_e

    :cond_11
    move-object/from16 v1, v16

    const v0, 0x7f140595

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    :goto_e
    return-void

    :cond_12
    const-string v0, "notificationPermissionLauncher: cloud route continue render after permission granted"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->t0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd8
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Lg80/d;->a:Ljava/lang/Object;

    check-cast p0, Lg80/o;

    const/4 v0, 0x0

    iput-object v0, p0, Lg80/o;->f:Lzr0/e0;

    return-void
.end method
