.class public final Lv4/j;
.super Li/i;
.source "SourceFile"


# instance fields
.field public g:Landroid/content/Context;


# virtual methods
.method public final c(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_0
    const-string v3, "menu"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Expecting menu, got "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v5, :cond_19

    :goto_1
    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    move v11, v9

    const/4 v10, 0x0

    :goto_2
    if-nez v8, :cond_18

    if-eq v2, v5, :cond_17

    const-string v12, "item"

    const-string v13, "group"

    const/4 v14, 0x3

    if-eq v2, v4, :cond_7

    if-eq v2, v14, :cond_2

    :goto_3
    goto :goto_4

    :cond_2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_3

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v5, p0

    move v7, v6

    move v9, v7

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_5
    :goto_4
    move-object/from16 v5, p0

    move v7, v6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v8, v5

    move v7, v6

    move-object/from16 v5, p0

    goto/16 :goto_7

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "miuix:hyperMenu:groupId"

    const/4 v7, -0x1

    move-object/from16 v5, p0

    iget-object v4, v5, Lv4/j;->g:Landroid/content/Context;

    sget-object v14, Lj4/a;->m:[I

    if-eqz v13, :cond_c

    invoke-static {v4, v0, v14}, Lcom/android/soundrecorder/I0;->L(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/android/soundrecorder/I0;

    move-result-object v2

    iget-object v4, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v4, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/4 v14, 0x2

    invoke-virtual {v4, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v2}, Lcom/android/soundrecorder/I0;->R()V

    invoke-interface {v1, v11}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v14

    if-nez v14, :cond_9

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    :cond_9
    if-eq v12, v7, :cond_a

    const-string v6, "miuix:hyperMenu:groupForeignKey"

    invoke-virtual {v14, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    const-string v12, "miuix:hyperMenu:itemMultiSelect"

    invoke-virtual {v14, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eq v4, v7, :cond_b

    invoke-virtual {v14, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x1

    :cond_b
    if-eqz v6, :cond_14

    invoke-interface {v2, v14}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v4, v0, v14}, Lcom/android/soundrecorder/I0;->L(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/android/soundrecorder/I0;

    move-result-object v2

    iget-object v4, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v4, v13, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v2}, Lcom/android/soundrecorder/I0;->R()V

    invoke-interface {v1, v11}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, -0x1

    if-eq v12, v7, :cond_e

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v16

    if-nez v16, :cond_d

    new-instance v16, Landroid/content/Intent;

    invoke-direct/range {v16 .. v16}, Landroid/content/Intent;-><init>()V

    :cond_d
    move-object/from16 v13, v16

    invoke-virtual {v13, v15, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    :cond_e
    if-eq v14, v7, :cond_10

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    :cond_f
    const-string v12, "miuix:hyperMenu:itemForeignKey"

    invoke-virtual {v7, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    :cond_10
    if-eqz v6, :cond_12

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_11

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    :cond_11
    const-string v12, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v7, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    :cond_12
    if-nez v4, :cond_14

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_13

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_13
    const-string v6, "miuix:hyperMenu:itemShowSubtitle"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v11, v7

    goto :goto_7

    :cond_16
    move-object v10, v2

    const/4 v9, 0x1

    :goto_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move v6, v7

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected end of document"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-void

    :cond_19
    move-object/from16 v5, p0

    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 3

    const-string v0, "Error inflating menu XML"

    invoke-super {p0, p1, p2}, Li/i;->inflate(ILandroid/view/Menu;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lv4/j;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p2}, Lv4/j;->c(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_0
    throw p0
.end method
