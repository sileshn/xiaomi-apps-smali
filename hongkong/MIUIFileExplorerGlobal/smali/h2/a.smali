.class public final Lh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/b;
.implements Lv4/b;
.implements Lw4/b;
.implements Lv3/c;


# static fields
.field public static volatile a:Lh2/a;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/io/ByteArrayInputStream;)Lg2/k;
    .locals 37

    const-string v1, "Advertiser"

    const-string v2, "HTMLResource"

    const-string v3, "StaticResource"

    const-string v4, "TrackingEvents"

    const-string v5, "AdTitle"

    const-string v6, "Extensions"

    const-string v7, "Description"

    const-string v8, "CustomClick"

    const-string v9, "MediaFiles"

    const-string v11, "ClickThrough"

    const-string v13, "AdSystem"

    const-string v14, "Creatives"

    const-string v15, "Duration"

    const-string v10, "VideoClicks"

    const/16 v16, 0x3

    const/16 v17, -0x1

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v12

    const-string v0, "utf-8"

    move-object/from16 v18, v10

    move-object/from16 v10, p0

    invoke-interface {v12, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v10, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    if-eq v0, v10, :cond_51

    const/4 v10, 0x2

    if-eq v0, v10, :cond_0

    :goto_1
    move-object/from16 v27, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v10, v25

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v34, v15

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v14, v34

    goto/16 :goto_20

    :cond_0
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "version"

    move-object/from16 v26, v10

    const-string v10, "xml error, missing VAST tag"

    move-object/from16 v27, v10

    const-string v10, "height"

    move-object/from16 v28, v10

    const-string v10, "width"

    move-object/from16 v29, v10

    const-string v10, ""

    move-object/from16 v30, v10

    const-string v10, "VastXmlParser"

    const-string v31, "xml error, missing InLine tag"

    move-object/from16 v32, v10

    const-string v10, "id"

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_0

    move-object/from16 v33, v10

    :goto_2
    move/from16 v0, v17

    goto/16 :goto_4

    :sswitch_0
    move-object/from16 v33, v10

    const-string v10, "Impression"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x1b

    goto/16 :goto_4

    :sswitch_1
    move-object/from16 v33, v10

    const-string v10, "ClickTracking"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0x1a

    goto/16 :goto_4

    :sswitch_2
    move-object/from16 v33, v10

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/16 v0, 0x19

    goto/16 :goto_4

    :sswitch_3
    move-object/from16 v33, v10

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x18

    goto/16 :goto_4

    :sswitch_4
    move-object/from16 v33, v10

    const-string v10, "Creative"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x17

    goto/16 :goto_4

    :sswitch_5
    move-object/from16 v33, v10

    const-string v10, "Extension"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x16

    goto/16 :goto_4

    :sswitch_6
    move-object/from16 v33, v10

    const-string v10, "Tracking"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x15

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 v33, v10

    const-string v10, "CompanionAds"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x14

    goto/16 :goto_4

    :sswitch_8
    move-object/from16 v33, v10

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x13

    goto/16 :goto_4

    :sswitch_9
    move-object/from16 v33, v10

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x12

    goto/16 :goto_4

    :sswitch_a
    move-object/from16 v33, v10

    const-string v10, "Companion"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x11

    goto/16 :goto_4

    :sswitch_b
    move-object/from16 v33, v10

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_4

    :sswitch_c
    move-object/from16 v33, v10

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0xf

    goto/16 :goto_4

    :sswitch_d
    move-object/from16 v33, v10

    const-string v10, "Error"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0xe

    goto/16 :goto_4

    :sswitch_e
    move-object/from16 v33, v10

    const-string v10, "VAST"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0xd

    goto/16 :goto_4

    :sswitch_f
    move-object/from16 v33, v10

    const-string v10, "ex"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0xc

    goto/16 :goto_4

    :sswitch_10
    move-object/from16 v33, v10

    const-string v10, "Ad"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0xb

    goto/16 :goto_4

    :sswitch_11
    move-object/from16 v33, v10

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0xa

    goto/16 :goto_4

    :sswitch_12
    move-object/from16 v33, v10

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x9

    goto/16 :goto_4

    :sswitch_13
    move-object/from16 v33, v10

    const-string v10, "MediaFile"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_4

    :sswitch_14
    move-object/from16 v33, v10

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x7

    goto/16 :goto_4

    :sswitch_15
    move-object/from16 v33, v10

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    :cond_16
    const/4 v0, 0x6

    goto :goto_4

    :sswitch_16
    move-object/from16 v33, v10

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :cond_17
    const/4 v0, 0x5

    goto :goto_4

    :sswitch_17
    move-object/from16 v33, v10

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_3

    :cond_18
    const/4 v0, 0x4

    goto :goto_4

    :sswitch_18
    move-object/from16 v33, v10

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_3

    :cond_19
    move/from16 v0, v16

    goto :goto_4

    :sswitch_19
    move-object/from16 v33, v10

    const-string v10, "Linear"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_3

    :cond_1a
    const/4 v0, 0x2

    goto :goto_4

    :sswitch_1a
    move-object/from16 v33, v10

    move-object/from16 v10, v18

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x1

    goto :goto_4

    :sswitch_1b
    move-object/from16 v33, v10

    const-string v10, "InLine"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_3
    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    :goto_4
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz v25, :cond_1e

    move-object/from16 v10, v25

    iget-object v0, v10, Lg2/i;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    new-instance v0, Lg2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v34, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v34

    invoke-interface {v12, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :try_start_0
    const-string v9, "sequence"

    invoke-interface {v12, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const-string v9, "creative.sequence = Integer.parseInt(parser.getAttributeValue(null, \"sequence\") error"

    move-object/from16 v15, v32

    invoke-static {v15, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    iget-object v9, v10, Lg2/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v1

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v1, v18

    move-object/from16 v27, v19

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    move-object/from16 v19, v3

    move-object/from16 v25, v10

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v34

    goto/16 :goto_22

    :cond_1d
    const-string v0, "xml error, missing Creatives tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1e
    const/4 v1, 0x0

    invoke-static/range {v31 .. v31}, Lh2/a;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    move-object/from16 v33, v9

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    if-eqz v10, :cond_20

    iget-object v0, v10, Lg2/i;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    new-instance v9, Lg2/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object/from16 v22, v9

    move-object v4, v14

    move-object/from16 v27, v19

    move-object/from16 v0, v23

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v25, v10

    move-object/from16 v2, v21

    :goto_6
    move-object/from16 v21, v1

    :goto_7
    move-object/from16 v1, v18

    goto/16 :goto_22

    :cond_1f
    const-string v0, "xml error, missing Extensions tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_20
    const/4 v1, 0x0

    invoke-static/range {v31 .. v31}, Lh2/a;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    move-object/from16 v33, v9

    move-object/from16 v9, v21

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    if-eqz v9, :cond_23

    iget-object v0, v9, Lg2/h;->a:Lz1/g;

    if-nez v0, :cond_21

    move-object/from16 v21, v4

    move-object/from16 v32, v14

    goto :goto_8

    :cond_21
    iget-object v15, v0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    if-eqz v15, :cond_22

    new-instance v15, Lg2/a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v4

    const-string v4, "event"

    move-object/from16 v32, v14

    move-object/from16 v14, v30

    invoke-interface {v12, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lg2/a;->a:Ljava/lang/String;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lg2/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v27, v19

    move-object/from16 v15, v21

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object v2, v9

    move-object/from16 v1, v18

    :goto_9
    move-object/from16 v9, v33

    goto/16 :goto_20

    :cond_22
    const-string v0, "xml error, missing TrackingEvents tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_23
    move-object/from16 v21, v1

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v1, v18

    move-object/from16 v27, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v14, v25

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object v2, v9

    goto :goto_9

    :pswitch_3
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v9, v21

    move-object/from16 v10, v25

    move-object/from16 v21, v4

    move-object/from16 v25, v15

    if-eqz v9, :cond_24

    new-instance v0, La6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg2/h;->b:La6/c;

    move-object/from16 v23, v2

    move-object v2, v9

    :goto_a
    move-object/from16 v27, v19

    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v4, v32

    move-object/from16 v9, v33

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move-object/from16 v25, v10

    goto/16 :goto_7

    :cond_24
    const-string v0, "xml error, missing creative tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :pswitch_4
    move-object/from16 v33, v9

    move-object/from16 v9, v21

    move-object/from16 v10, v25

    move-object/from16 v21, v4

    move-object/from16 v25, v15

    move-object/from16 v15, v32

    const/4 v4, 0x0

    move-object/from16 v32, v14

    move-object/from16 v14, v24

    if-nez v14, :cond_25

    move-object/from16 v24, v9

    goto :goto_f

    :cond_25
    :try_start_1
    const-string v0, "creativeType"

    invoke-interface {v12, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lg2/g;->d:Ljava/lang/String;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v24, v9

    const v9, 0x285474bc

    if-eq v4, v9, :cond_27

    const v9, 0x72ef4cd9

    if-eq v4, v9, :cond_26

    goto :goto_b

    :cond_26
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_c

    :cond_28
    :goto_b
    move/from16 v0, v17

    :goto_c
    if-eqz v0, :cond_2a

    const/4 v4, 0x1

    if-eq v0, v4, :cond_29

    goto :goto_f

    :cond_29
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lg2/g;->c:Ljava/lang/String;

    goto :goto_f

    :cond_2a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v24, v9

    goto :goto_e

    :goto_d
    const-string v4, "Exception"

    invoke-static {v15, v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_e
    const-string v4, "XmlPullParserException"

    invoke-static {v15, v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    move-object/from16 v27, v19

    move-object/from16 v15, v21

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v4, v32

    move-object/from16 v9, v33

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v1, v18

    move-object/from16 v2, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    goto/16 :goto_20

    :pswitch_5
    move-object/from16 v10, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v32

    move-object/from16 v32, v14

    move-object/from16 v34, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v34

    move-object/from16 v35, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v35

    if-nez v4, :cond_2b

    const/4 v0, 0x0

    goto :goto_10

    :cond_2b
    new-instance v0, Lg2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    invoke-interface {v12, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v9, v4, La6/c;->a:Ljava/util/ArrayList;

    if-nez v9, :cond_2c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, La6/c;->a:Ljava/util/ArrayList;

    :cond_2c
    iget-object v9, v4, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v29

    :try_start_3
    invoke-interface {v12, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lg2/g;->a:Ljava/lang/String;

    move-object/from16 v9, v28

    invoke-interface {v12, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lg2/g;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_10

    :catch_5
    const-string v9, "companion width, height can\'t found "

    invoke-static {v15, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    move-object/from16 v24, v0

    move-object v0, v4

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    move-object/from16 v34, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v34

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v15, 0x2

    if-ne v0, v15, :cond_2f

    move-object/from16 v9, v19

    if-eqz v9, :cond_2e

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lg2/k;->b:Ljava/lang/String;

    :cond_2d
    :goto_11
    const/4 v15, 0x0

    goto :goto_12

    :cond_2e
    invoke-static/range {v27 .. v27}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2f
    move-object/from16 v9, v19

    const/4 v15, 0x0

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v15, 0x4

    if-ne v0, v15, :cond_2d

    if-eqz v10, :cond_30

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lg2/i;->e:Ljava/lang/String;

    goto :goto_11

    :cond_30
    invoke-static/range {v31 .. v31}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15

    :goto_12
    move-object/from16 v19, v3

    move-object/from16 v27, v9

    move-object/from16 v24, v14

    move-object/from16 v15, v21

    move-object/from16 v26, v22

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v1, v18

    move-object/from16 v4, v32

    goto/16 :goto_20

    :pswitch_7
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v34, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v34

    new-instance v19, Lg2/k;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    invoke-interface {v12, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v4

    move-object/from16 v24, v14

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v9, v19

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v22

    move-object/from16 v34, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v34

    if-eqz v15, :cond_32

    new-instance v0, Lg2/b;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lg2/b;-><init>(I)V

    iput-object v0, v15, Lg2/c;->a:Lg2/b;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lg2/b;->b:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v27, v9

    move-object/from16 v24, v14

    :goto_13
    move-object/from16 v26, v15

    :cond_31
    :goto_14
    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v4, v32

    :goto_15
    move-object/from16 v9, v33

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    goto/16 :goto_20

    :cond_32
    const-string v0, "xml error, missing extension tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :pswitch_9
    move-object/from16 v32, v14

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v22

    move-object/from16 v34, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v34

    move-object/from16 v35, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v35

    move-object/from16 v36, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v36

    if-eqz v3, :cond_34

    new-instance v0, Lg2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-interface {v12, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v3, Lg2/k;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_33

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lg2/k;->a:Ljava/util/ArrayList;

    :cond_33
    iget-object v4, v3, Lg2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v0

    move-object/from16 v27, v3

    move-object/from16 v24, v14

    move-object/from16 v0, v22

    move-object/from16 v14, v25

    move-object/from16 v4, v32

    move-object/from16 v9, v33

    move-object/from16 v25, v10

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    goto/16 :goto_6

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v10, v25

    move-object/from16 v0, v28

    move-object/from16 v9, v29

    move-object/from16 v14, v30

    move-object/from16 v25, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v24

    move-object/from16 v34, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v34

    if-eqz v2, :cond_38

    move-object/from16 v24, v4

    iget-object v4, v2, Lg2/h;->a:Lz1/g;

    if-nez v4, :cond_35

    move-object/from16 v27, v3

    goto/16 :goto_13

    :cond_35
    move-object/from16 v26, v15

    iget-object v15, v4, Lz1/g;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    if-eqz v15, :cond_37

    new-instance v15, Lg2/e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v3

    const-string v3, "delivery"

    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "type"

    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lg2/e;->b:Ljava/lang/String;

    invoke-interface {v12, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v15, Lg2/e;->c:I

    invoke-interface {v12, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v15, Lg2/e;->d:I

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lg2/e;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v15, Lg2/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lg2/e;->a:Ljava/lang/String;

    :cond_36
    iget-object v0, v4, Lz1/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_37
    const-string v0, "xml error, missing MediaFiles tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_38
    move-object/from16 v27, v3

    move-object/from16 v24, v4

    goto/16 :goto_13

    :pswitch_b
    move-object/from16 v33, v9

    move-object/from16 v32, v14

    move-object/from16 v27, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v10, v25

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    if-eqz v2, :cond_31

    iget-object v0, v2, Lg2/h;->a:Lz1/g;

    if-eqz v0, :cond_31

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lg2/h;->a:Lz1/g;

    if-eqz v3, :cond_3f

    iget-object v4, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v4, Lg2/f;

    if-eqz v4, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :goto_16
    move/from16 v0, v17

    goto :goto_17

    :sswitch_1c
    const-string v4, "ClickTracking"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_16

    :cond_39
    const/4 v0, 0x2

    goto :goto_17

    :sswitch_1d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_16

    :cond_3a
    const/4 v0, 0x1

    goto :goto_17

    :sswitch_1e
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_16

    :cond_3b
    const/4 v0, 0x0

    :goto_17
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_c
    iget-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    iget-object v4, v0, Lg2/f;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_3c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lg2/f;->b:Ljava/util/ArrayList;

    :cond_3c
    iget-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    iget-object v0, v0, Lg2/f;->b:Ljava/util/ArrayList;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :pswitch_d
    iget-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    iget-object v4, v0, Lg2/f;->c:Ljava/util/ArrayList;

    if-nez v4, :cond_3d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lg2/f;->c:Ljava/util/ArrayList;

    :cond_3d
    iget-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    iget-object v0, v0, Lg2/f;->c:Ljava/util/ArrayList;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :pswitch_e
    iget-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lg2/f;->a:Ljava/lang/String;

    goto/16 :goto_14

    :cond_3e
    const-string v0, "xml error, missing VideoClicks tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3f
    const/4 v1, 0x0

    const-string v0, "xml error, missing Linear tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    move-object/from16 v32, v14

    move-object/from16 v27, v19

    move-object/from16 v10, v25

    move-object/from16 v0, v26

    move-object/from16 v19, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v34, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v34

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_49

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_2

    :goto_18
    move/from16 v3, v17

    :goto_19
    move-object/from16 v4, v32

    goto :goto_1a

    :sswitch_1f
    const-string v4, "Impression"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_18

    :cond_40
    move-object/from16 v4, v32

    const/4 v3, 0x6

    goto :goto_1a

    :sswitch_20
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_18

    :cond_41
    move-object/from16 v4, v32

    const/4 v3, 0x5

    goto :goto_1a

    :sswitch_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_18

    :cond_42
    move-object/from16 v4, v32

    const/4 v3, 0x4

    goto :goto_1a

    :sswitch_22
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_18

    :cond_43
    move/from16 v3, v16

    goto :goto_19

    :sswitch_23
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_18

    :cond_44
    move-object/from16 v4, v32

    const/4 v3, 0x2

    goto :goto_1a

    :sswitch_24
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_18

    :cond_45
    move-object/from16 v4, v32

    const/4 v3, 0x1

    goto :goto_1a

    :sswitch_25
    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    move/from16 v3, v17

    goto :goto_1a

    :cond_46
    const/4 v3, 0x0

    :goto_1a
    packed-switch v3, :pswitch_data_2

    :goto_1b
    const/4 v9, 0x1

    goto :goto_1c

    :pswitch_10
    new-instance v0, Lg2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v12, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lg2/d;->a:Ljava/lang/String;

    iget-object v3, v10, Lg2/i;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_47

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v10, Lg2/i;->c:Ljava/util/ArrayList;

    :cond_47
    iget-object v3, v10, Lg2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :pswitch_11
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lg2/i;->g:Ljava/lang/String;

    goto :goto_1b

    :pswitch_12
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lg2/i;->b:Ljava/lang/String;

    goto :goto_1b

    :pswitch_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lg2/i;->h:Ljava/util/ArrayList;

    goto :goto_1b

    :pswitch_14
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lg2/i;->f:Ljava/lang/String;

    goto :goto_1b

    :pswitch_15
    new-instance v3, Lg2/b;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Lg2/b;-><init>(I)V

    const/4 v14, 0x0

    invoke-interface {v12, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lg2/b;->b:Ljava/lang/String;

    iput-object v3, v10, Lg2/i;->a:Lg2/b;

    goto :goto_1c

    :pswitch_16
    const/4 v9, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lg2/i;->d:Ljava/util/ArrayList;

    :cond_48
    :goto_1c
    move-object/from16 v15, v21

    move-object/from16 v14, v25

    goto/16 :goto_15

    :cond_49
    invoke-static/range {v31 .. v31}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :pswitch_17
    move-object/from16 v33, v9

    move-object/from16 v27, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v10, v25

    const/4 v9, 0x1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    const/4 v3, 0x0

    move-object/from16 v21, v4

    move-object v4, v14

    if-eqz v2, :cond_4a

    new-instance v0, Lz1/g;

    const/4 v14, 0x4

    invoke-direct {v0, v14}, Lz1/g;-><init>(I)V

    iput-object v0, v2, Lg2/h;->a:Lz1/g;

    goto :goto_1c

    :cond_4a
    const-string v0, "xml error, missing Creative tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    throw v3

    :pswitch_18
    move-object/from16 v33, v9

    move-object/from16 v27, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v10, v25

    const/4 v9, 0x1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object v4, v14

    const/4 v14, 0x4

    if-eqz v2, :cond_48

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lg2/h;->a:Lz1/g;

    if-nez v3, :cond_4b

    goto :goto_1c

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_3

    move/from16 v0, v17

    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    move-object/from16 v21, v1

    :goto_1d
    move-object/from16 v1, v18

    goto/16 :goto_1f

    :sswitch_26
    move-object/from16 v15, v21

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v21, v1

    if-nez v0, :cond_4c

    move/from16 v0, v17

    goto :goto_1e

    :cond_4c
    move/from16 v0, v16

    :goto_1e
    move-object/from16 v1, v18

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    goto :goto_1f

    :sswitch_27
    move-object/from16 v15, v21

    move-object/from16 v9, v33

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v21, v1

    if-nez v0, :cond_4d

    move/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v14, v25

    goto :goto_1f

    :cond_4d
    move-object/from16 v1, v18

    move-object/from16 v14, v25

    const/4 v0, 0x2

    goto :goto_1f

    :sswitch_28
    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v21, v1

    if-nez v0, :cond_4e

    move/from16 v0, v17

    goto :goto_1d

    :cond_4e
    move-object/from16 v1, v18

    const/4 v0, 0x1

    goto :goto_1f

    :sswitch_29
    move-object/from16 v15, v21

    move-object/from16 v14, v25

    move-object/from16 v9, v33

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    move/from16 v0, v17

    goto :goto_1f

    :cond_4f
    const/4 v0, 0x0

    :goto_1f
    packed-switch v0, :pswitch_data_3

    goto :goto_20

    :pswitch_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lz1/g;->e:Ljava/lang/Object;

    goto :goto_20

    :pswitch_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lz1/g;->c:Ljava/lang/Object;

    goto :goto_20

    :pswitch_1b
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lz1/g;->b:Ljava/lang/Object;

    goto :goto_20

    :pswitch_1c
    new-instance v0, Lg2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lz1/g;->d:Ljava/lang/Object;

    :goto_20
    move-object/from16 v25, v10

    :goto_21
    move-object/from16 v0, v22

    move-object/from16 v22, v26

    goto :goto_22

    :pswitch_1d
    move-object/from16 v27, v19

    move-object/from16 v10, v20

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v34, v15

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v14, v34

    if-eqz v10, :cond_50

    new-instance v0, Lg2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lg2/j;->a:Lg2/i;

    move-object/from16 v25, v0

    move-object/from16 v20, v10

    goto :goto_21

    :goto_22
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    move-object/from16 v18, v1

    move-object/from16 v1, v21

    const/4 v10, 0x1

    move-object/from16 v21, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v0

    move v0, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v27

    move-object/from16 v34, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v15, v34

    goto/16 :goto_0

    :cond_50
    const-string v0, "xml error, missing AD tag"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_51
    move-object/from16 v27, v19

    return-object v27

    :sswitch_data_0
    .sparse-switch
        -0x7d3bfd27 -> :sswitch_1b
        -0x7a2ef3da -> :sswitch_1a
        -0x785484bb -> :sswitch_19
        -0x72e14e4c -> :sswitch_18
        -0x64e1597c -> :sswitch_17
        -0x616317ae -> :sswitch_16
        -0x24d417c3 -> :sswitch_15
        -0x16f37aed -> :sswitch_14
        -0x8ff98a0 -> :sswitch_13
        -0x8178f89 -> :sswitch_12
        -0x360d424 -> :sswitch_11
        0x843 -> :sswitch_10
        0xcb3 -> :sswitch_f
        0x28164c -> :sswitch_e
        0x401e1e8 -> :sswitch_d
        0xaf84834 -> :sswitch_c
        0x1deadbd5 -> :sswitch_b
        0x233c02ec -> :sswitch_a
        0x247392d0 -> :sswitch_9
        0x285474bc -> :sswitch_8
        0x44990624 -> :sswitch_7
        0x4f9482d7 -> :sswitch_6
        0x52ef3c1f -> :sswitch_5
        0x705bd3cf -> :sswitch_4
        0x72ef4cd9 -> :sswitch_3
        0x7b1db94b -> :sswitch_2
        0x7d9f703f -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_f
        :pswitch_b
        :pswitch_f
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x24d417c3 -> :sswitch_1e
        -0x8178f89 -> :sswitch_1d
        0x7d9f703f -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x64e1597c -> :sswitch_25
        -0x616317ae -> :sswitch_24
        -0x360d424 -> :sswitch_23
        0xaf84834 -> :sswitch_22
        0x1deadbd5 -> :sswitch_21
        0x7b1db94b -> :sswitch_20
        0x7e026e29 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x7a2ef3da -> :sswitch_29
        -0x72e14e4c -> :sswitch_28
        -0x16f37aed -> :sswitch_27
        0x247392d0 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lio/reactivex/exceptions/OnErrorNotImplementedException;

    invoke-direct {v0, p1}, Lio/reactivex/exceptions/OnErrorNotImplementedException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.action.PRIVACY_DENIED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.cloudservice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public c(Lh1/a;)Lh1/c;
    .locals 4

    new-instance v0, Li1/e;

    iget-boolean v1, p1, Lh1/a;->c:Z

    iget-object v2, p1, Lh1/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lh1/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p1, p1, Lh1/a;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/b0;

    invoke-direct {v0, v3, v2, p1, v1}, Li1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/b0;Z)V

    return-object v0
.end method

.method public d(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "micloud_gdpr_permission_granted"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public e(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.account.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public g(I[BI)I
    .locals 0

    return p3
.end method
