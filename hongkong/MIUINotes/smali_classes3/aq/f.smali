.class public final Laq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/b;
.implements Lqc/f;
.implements Ldx/j;
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Laq/f;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Laq/f;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Laq/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Laq/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Laq/f;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ldn/h;

    invoke-direct {v0, p1}, Ldn/h;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07018a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07018b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Laq/f;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Laq/f;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Laq/f;->c:I

    .line 16
    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldu/g0;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Laq/f;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lse/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 25
    invoke-static {v1, v0}, Lo5/d;->a(ILo5/a;)Li1/q;

    move-result-object v0

    iput-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldx/c;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Laq/f;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/f;->d:Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    .line 19
    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    iput p1, p0, Laq/f;->c:I

    return-void
.end method

.method public constructor <init>(Lfx/i;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Laq/f;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/f;->d:Ljava/lang/Object;

    .line 28
    invoke-virtual {p2}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    iput p1, p0, Laq/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Laq/f;->a:I

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Laq/f;->d:Ljava/lang/Object;

    iput p3, p0, Laq/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    .line 3
    iput p4, p0, Laq/f;->a:I

    iput-object p1, p0, Laq/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Laq/f;->b:Ljava/lang/Object;

    iput p3, p0, Laq/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt2/k;I)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Laq/f;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lah/h;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    invoke-static {}, Lt6/v8;->b()V

    iput p2, p0, Laq/f;->c:I

    return-void
.end method

.method private final A(I)V
    .locals 0

    return-void
.end method

.method public static B(Lorg/json/JSONObject;)Laq/f;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The response json string is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3/a;->D(Ljava/lang/String;)V

    new-instance v0, Laq/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laq/f;-><init>(IB)V

    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Laq/f;->c:I

    const-string v1, "result"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laq/f;->b:Ljava/lang/Object;

    const-string v1, "reason"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, v0, Laq/f;->c:I

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Laq/f;->d:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static q(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Laq/f;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "gradient"

    const/16 v3, 0x9

    move/from16 v4, p0

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_0
    if-ne v6, v7, :cond_25

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v2, "selector"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v4, v5, v0}, Lo0/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Laq/f;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v9, v0, v2, v3}, Laq/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Ll0/a;->d:[I

    invoke-static {v1, v0, v5, v2}, Lo0/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v6, "http://schemas.android.com/apk/res/android"

    const-string v10, "startX"

    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    move v10, v11

    :goto_1
    const/4 v12, 0x0

    if-nez v10, :cond_4

    move v14, v12

    goto :goto_2

    :cond_4
    const/16 v10, 0x8

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v14, v10

    :goto_2
    const-string v10, "startY"

    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v15, v10

    goto :goto_3

    :cond_5
    move v15, v12

    :goto_3
    const-string v10, "endX"

    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const/16 v10, 0xa

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move/from16 v16, v10

    goto :goto_4

    :cond_6
    move/from16 v16, v12

    :goto_4
    const-string v10, "endY"

    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v10, 0xb

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move/from16 v17, v10

    goto :goto_5

    :cond_7
    move/from16 v17, v12

    :goto_5
    const-string v10, "centerX"

    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    move v10, v8

    goto :goto_6

    :cond_8
    move v10, v11

    :goto_6
    const/4 v13, 0x3

    if-nez v10, :cond_9

    move v10, v12

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_7
    const-string v3, "centerY"

    invoke-interface {v4, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    goto :goto_8

    :cond_a
    move v3, v12

    :goto_8
    const-string v9, "type"

    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    move v9, v8

    goto :goto_9

    :cond_b
    move v9, v11

    :goto_9
    if-nez v9, :cond_c

    move v9, v11

    goto :goto_a

    :cond_c
    invoke-virtual {v2, v7, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    :goto_a
    const-string v7, "startColor"

    invoke-interface {v4, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v2, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    goto :goto_b

    :cond_d
    move v7, v11

    :goto_b
    const-string v13, "centerColor"

    invoke-interface {v4, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e

    move/from16 v20, v8

    goto :goto_c

    :cond_e
    move/from16 v20, v11

    :goto_c
    invoke-interface {v4, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    const/4 v13, 0x7

    invoke-virtual {v2, v13, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    goto :goto_d

    :cond_f
    move v13, v11

    :goto_d
    const-string v12, "endColor"

    invoke-interface {v4, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    :goto_e
    move/from16 v22, v8

    goto :goto_f

    :cond_10
    move v12, v11

    goto :goto_e

    :goto_f
    const-string v8, "tileMode"

    invoke-interface {v4, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/4 v8, 0x6

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    goto :goto_10

    :cond_11
    move v8, v11

    :goto_10
    const-string v11, "gradientRadius"

    invoke-interface {v4, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v6, 0x5

    const/4 v11, 0x0

    invoke-virtual {v2, v6, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    move v11, v6

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v23, v4

    const/16 v4, 0x14

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move/from16 v25, v14

    move/from16 v14, v22

    if-eq v4, v14, :cond_18

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v26, v15

    if-ge v14, v2, :cond_13

    const/4 v15, 0x3

    if-eq v4, v15, :cond_19

    :cond_13
    const/4 v15, 0x2

    if-eq v4, v15, :cond_15

    :cond_14
    :goto_13
    move/from16 v14, v25

    move/from16 v15, v26

    const/16 v22, 0x1

    goto :goto_12

    :cond_15
    if-gt v14, v2, :cond_14

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v14, "item"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_13

    :cond_16
    sget-object v4, Ll0/a;->e:[I

    invoke-static {v1, v0, v5, v4}, Lo0/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v15, :cond_17

    if-eqz v22, :cond_17

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v4, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v26, v15

    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    invoke-direct {v0, v11, v6}, Lkotlinx/coroutines/flow/f1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1b

    :goto_15
    const/4 v14, 0x1

    goto :goto_16

    :cond_1b
    if-eqz v20, :cond_1c

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    invoke-direct {v0, v7, v13, v12}, Lkotlinx/coroutines/flow/f1;-><init>(III)V

    goto :goto_15

    :cond_1c
    new-instance v0, Lkotlinx/coroutines/flow/f1;

    invoke-direct {v0, v7, v12}, Lkotlinx/coroutines/flow/f1;-><init>(II)V

    goto :goto_15

    :goto_16
    if-eq v9, v14, :cond_20

    const/4 v15, 0x2

    if-eq v9, v15, :cond_1f

    new-instance v13, Landroid/graphics/LinearGradient;

    if-eq v8, v14, :cond_1e

    if-eq v8, v15, :cond_1d

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_17
    move-object/from16 v20, v1

    goto :goto_18

    :cond_1d
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_17

    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_17

    :goto_18
    iget-object v1, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, [I

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, [F

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1a

    :cond_1f
    new-instance v13, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v13, v10, v3, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_1a

    :cond_20
    const/16 v21, 0x0

    cmpg-float v1, v24, v21

    if-lez v1, :cond_23

    const/4 v15, 0x2

    new-instance v18, Landroid/graphics/RadialGradient;

    const/4 v14, 0x1

    if-eq v8, v14, :cond_22

    if-eq v8, v15, :cond_21

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_19
    iget-object v2, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, [I

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, [F

    move/from16 v20, v3

    move/from16 v19, v10

    move/from16 v21, v24

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v13, v18

    :goto_1a
    new-instance v0, Laq/f;

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v14, 0x0

    invoke-direct {v0, v13, v1, v14, v2}, Laq/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0

    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v23, v4

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final y(I)V
    .locals 0

    return-void
.end method

.method private final z(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Laq/f;->c:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_3

    array-length v2, v1

    if-ltz v0, :cond_2

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    iget-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Laq/f;->c:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laq/f;->c:I

    return-void

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p2, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p2, p1, v0}, Lx1/c;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null key in entry: null="

    invoke-static {p2, p1}, Lj9/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(Ldn/i;Ldn/i;Ldn/i;Ldn/i;)V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldn/h;

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldn/h;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lac/z0;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string p0, "copyButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Ldn/h;->r:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v1, Lac/z0;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const-string p0, "insertButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    if-eqz p3, :cond_5

    iget-object p1, p0, Ldn/h;->s:Landroid/view/View;

    if-eqz p1, :cond_4

    new-instance p2, Lac/z0;

    const/16 v1, 0xe

    invoke-direct {p2, p3, v1}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    const-string p0, "reloadButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    if-eqz p4, :cond_7

    iget-object p0, p0, Ldn/h;->m:Landroid/widget/ImageButton;

    if-eqz p0, :cond_6

    new-instance p1, Lac/z0;

    const/16 p2, 0xf

    invoke-direct {p1, p4, p2}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const-string p0, "openButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public E()[B
    .locals 5

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lah/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lah/h;->i:Ljava/lang/Object;

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lah/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lah/h;->g:Ljava/lang/Object;

    new-instance v1, Lt6/z7;

    invoke-direct {v1, v0}, Lt6/z7;-><init>(Lah/h;)V

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    iput-object v1, p0, Lt2/k;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lt6/v8;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lt6/v8;->c:Lt6/v8;

    :try_start_1
    new-instance v1, Lt6/l6;

    invoke-direct {v1, p0}, Lt6/l6;-><init>(Lt2/k;)V

    new-instance p0, Lt6/l;

    invoke-direct {p0}, Lt6/l;-><init>()V

    invoke-virtual {v0, p0}, Lt6/v8;->a(Le8/a;)V

    new-instance v0, Lt6/l;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lt6/l;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lt6/l;->b:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lt6/l;->c:Lt6/j;

    invoke-direct {v0, v2, v3, p0}, Lt6/l;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lt6/j;)V

    invoke-virtual {v0, v1}, Lt6/l;->b(Lt6/l6;)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a()Z
    .locals 4

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lfx/i;

    iget p0, p0, Laq/f;->c:I

    invoke-virtual {v0, p0}, Lfx/i;->e(I)I

    move-result v1

    invoke-virtual {v0, p0}, Lfx/i;->d(I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    sget-object v0, Ldx/c;->f:Ljava/util/HashMap;

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/b;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldx/c;

    iget-object p0, p0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v0, v0, Ldx/b;->d:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :cond_5
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 4

    iget p0, p0, Laq/f;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p0, Lfx/i;->k:Lfx/i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getFloatingBrightPanel()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/l7;->f(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lfx/i;->i(Landroid/graphics/Bitmap;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MFloatingSwitcher"

    const-string v0, "saveBitmap exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_4

    sget-object p0, Ldx/c;->e:Ldx/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ldx/c;->d(Lmiuix/appcompat/app/AppCompatActivity;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getFloatingBrightPanel()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lt6/l7;->f(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lt6/l7;->c(Landroid/content/Context;Landroid/view/View;Landroid/graphics/Bitmap;)Lyy/k;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_2

    const/4 v3, 0x3

    if-lt v1, v3, :cond_1

    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldx/c;->c:Ljava/lang/ref/WeakReference;

    sget-object p0, Ldx/c;->e:Ldx/c;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ldx/c;->c:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getFloatingBrightPanel()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 2

    iget p1, p0, Laq/f;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lah/u;

    iget-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x18

    invoke-direct {p1, v1, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_0
    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldx/c;

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ldx/c;->a(Ldx/c;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)V
    .locals 5

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lfx/i;

    iget-boolean v1, v0, Lfx/i;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    :cond_1
    iget p0, p0, Laq/f;->c:I

    invoke-virtual {v0, p0}, Lfx/i;->e(I)I

    move-result p0

    if-gt p0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    const/4 p1, 0x5

    invoke-virtual {v0, p1, p0}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldx/c;

    iget-boolean v1, v0, Ldx/c;->b:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    if-eq p1, v2, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v3, p0, Laq/f;->c:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    move v4, v2

    :cond_5
    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x4

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    :cond_6
    if-eqz v4, :cond_7

    sget-object p1, Ldx/c;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/b;

    if-eqz p0, :cond_9

    iget p0, p0, Ldx/b;->d:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    invoke-static {v2, p0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    goto :goto_2

    :cond_7
    sget-object p1, Ldx/c;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/b;

    if-eqz v3, :cond_9

    iget v3, v3, Ldx/b;->d:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->hideFloatingBrightPanel()V

    iget-object v4, v0, Ldx/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, Lx5/f;

    iget-object v0, v0, Lx5/f;->d:Lx5/d;

    iget v1, p0, Laq/f;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ls5/b;

    invoke-virtual {v0, p0, v1, v2}, Lx5/d;->a(Ls5/b;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(I)V
    .locals 0

    iget p0, p0, Laq/f;->a:I

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 1

    iget p1, p0, Laq/f;->a:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object p1, p1, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget p0, p0, Laq/f;->c:I

    invoke-virtual {p1, p0, p2}, Ldn/c0;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p1, Lbn/e1;

    iget-object p3, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget v0, p0, Laq/f;->c:I

    invoke-direct {p1, p0, p2, p3, v0}, Lbn/e1;-><init>(Laq/f;ZLjava/lang/String;I)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 6

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lfx/i;

    iget-object v0, v0, Lfx/i;->b:Landroid/util/SparseArray;

    iget v1, p0, Laq/f;->c:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx/f;

    iget-object v5, v4, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v5, :cond_0

    iget v4, v4, Lfx/f;->a:I

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :pswitch_0
    sget-object v0, Ldx/c;->f:Ljava/util/HashMap;

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/b;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldx/c;

    iget-object p0, p0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v0, v0, Ldx/b;->d:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    const/16 v1, 0xb

    invoke-virtual {p0, v1, v0}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_0
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldx/c;

    iget-object v0, p0, Ldx/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldx/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_0
    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldx/c;

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ldx/c;->a(Ldx/c;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k()Z
    .locals 6

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lfx/i;

    iget-object v0, v0, Lfx/i;->b:Landroid/util/SparseArray;

    iget p0, p0, Laq/f;->c:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx/f;

    iget v3, v2, Lfx/f;->a:I

    if-nez v3, :cond_0

    iget-boolean p0, v2, Lfx/f;->j:Z

    xor-int/lit8 v0, p0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :pswitch_0
    sget-object v0, Ldx/c;->f:Ljava/util/HashMap;

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/b;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldx/c;

    iget-object p0, p0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v2, v0, Ldx/b;->d:I

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-le v2, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    if-le v4, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_6

    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    :goto_2
    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Ldx/c;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/b;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean p0, v0, Ldx/b;->e:Z

    xor-int/2addr v1, p0

    :cond_a
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 4

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_0
    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldx/c;->f:Ljava/util/HashMap;

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx/b;

    if-eqz v1, :cond_2

    iget-object v0, v0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v1, v1, Ldx/b;->d:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->showFloatingBrightPanel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    iget v0, p0, Laq/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    invoke-virtual {p0, v0, p1}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfx/f;->j:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldx/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldx/c;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Laq/f;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laq/f;->c:I

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lk/a1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lod/f;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lk/q;->e(Landroid/graphics/drawable/Drawable;Lod/f;[I)V

    :cond_1
    return-void
.end method

.method public p()Lz7/q;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v1, Lz7/f;

    if-nez v1, :cond_16

    iget v1, v0, Laq/f;->c:I

    iget-object v2, v0, Laq/f;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lz7/q;->g:Lz7/q;

    goto/16 :goto_c

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_1

    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lz7/q;

    invoke-direct {v1, v4, v2, v3}, Lz7/q;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1
    array-length v6, v2

    shr-int/2addr v6, v3

    invoke-static {v1, v6}, Lt6/k7;->c(II)V

    invoke-static {v1}, Lz7/j;->f(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v1, v3, :cond_2

    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v2, v3

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v3

    move/from16 v17, v5

    :goto_0
    move/from16 v18, v7

    goto/16 :goto_b

    :cond_2
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_8

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v5

    move v11, v9

    :goto_1
    if-ge v9, v1, :cond_6

    mul-int/lit8 v12, v9, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v2, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v3

    aget-object v12, v2, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lt6/u7;->b(I)I

    move-result v15

    :goto_2
    and-int/2addr v15, v8

    move/from16 v16, v3

    aget-byte v3, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_4

    int-to-byte v3, v13

    aput-byte v3, v6, v15

    if-ge v11, v9, :cond_3

    aput-object v14, v2, v13

    xor-int/lit8 v3, v13, 0x1

    aput-object v12, v2, v3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    aget-object v5, v2, v3

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v4, Lz7/f;

    xor-int/lit8 v3, v3, 0x1

    aget-object v5, v2, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v14, v12, v5}, Lz7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v3

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v5, v17

    goto :goto_1

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_6
    move/from16 v16, v3

    move/from16 v17, v5

    if-ne v11, v1, :cond_7

    move-object v4, v6

    goto :goto_0

    :cond_7
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v16

    aput-object v4, v3, v7

    :goto_4
    move-object v4, v3

    goto :goto_0

    :cond_8
    move/from16 v16, v3

    move/from16 v17, v5

    const v3, 0x8000

    if-gt v6, v3, :cond_e

    new-array v3, v6, [S

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v17

    move v6, v5

    :goto_5
    if-ge v5, v1, :cond_c

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v11, v6, 0x2

    aget-object v12, v2, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lt6/u7;->b(I)I

    move-result v13

    :goto_6
    and-int/2addr v13, v8

    aget-short v14, v3, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_a

    int-to-short v14, v11

    aput-short v14, v3, v13

    if-ge v6, v5, :cond_9

    aput-object v12, v2, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v9, v2, v11

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    aget-object v15, v2, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    new-instance v4, Lz7/f;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, v2, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v12, v9, v13}, Lz7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v11

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    if-ne v6, v1, :cond_d

    goto :goto_4

    :cond_d
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v16

    aput-object v4, v5, v7

    move-object v4, v5

    goto/16 :goto_0

    :cond_e
    new-array v3, v6, [I

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v17

    move v6, v5

    :goto_8
    if-ge v5, v1, :cond_12

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v12, v6, 0x2

    aget-object v13, v2, v9

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lt6/u7;->b(I)I

    move-result v14

    :goto_9
    and-int/2addr v14, v8

    aget v15, v3, v14

    if-ne v15, v11, :cond_10

    aput v12, v3, v14

    if-ge v6, v5, :cond_f

    aput-object v13, v2, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v9, v2, v12

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_a

    :cond_10
    move/from16 v18, v7

    aget-object v7, v2, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v4, Lz7/f;

    xor-int/lit8 v7, v15, 0x1

    aget-object v12, v2, v7

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v13, v9, v12}, Lz7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v7

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_8

    :cond_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_9

    :cond_12
    move/from16 v18, v7

    if-ne v6, v1, :cond_13

    move-object v4, v3

    goto :goto_b

    :cond_13
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v16

    aput-object v4, v5, v18

    move-object v4, v5

    :goto_b
    instance-of v3, v4, [Ljava/lang/Object;

    if-eqz v3, :cond_14

    check-cast v4, [Ljava/lang/Object;

    aget-object v1, v4, v18

    check-cast v1, Lz7/f;

    iput-object v1, v0, Laq/f;->d:Ljava/lang/Object;

    aget-object v1, v4, v17

    aget-object v3, v4, v16

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v4, v1

    move v1, v3

    :cond_14
    new-instance v3, Lz7/q;

    invoke-direct {v3, v4, v2, v1}, Lz7/q;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_c
    iget-object v0, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lz7/f;

    if-nez v0, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {v0}, Lz7/f;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Lz7/f;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public r(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Laq/f;->c:I

    invoke-static {p1, v0}, Ld0/e;->a(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy/a;

    if-nez p3, :cond_0

    const/4 v5, 0x0

    iget-object v2, p0, Laq/f;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lqy/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v5, p3

    goto :goto_1

    :cond_0
    move v2, p1

    move-object v4, p2

    iget-object p1, p0, Laq/f;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lqy/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    move p1, v2

    move-object p2, v4

    move-object p3, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s()Lt20/b;
    .locals 1

    iget v0, p0, Laq/f;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Lvc/p;

    invoke-virtual {p0}, Lvc/p;->getCreationEngine()Lt20/b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    invoke-virtual {p0}, Lvc/q;->getCreationEngine()Lt20/b;

    move-result-object p0

    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laq/f;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Ldw/e;

    if-eqz v4, :cond_1

    check-cast v3, Ldw/e;

    invoke-interface {v3}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v4

    sget-object v5, Ldw/j;->d:Ldw/j;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ldw/e;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, Lhw/m;->a:Lhw/m;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Laq/f;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laq/f;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-virtual {p0}, Laq/f;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Landroid/view/View;
    .locals 1

    iget v0, p0, Laq/f;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Lvc/p;

    return-object p0

    :cond_0
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    return-object p0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Le/b;->f:[I

    invoke-static {p0, p1, v2, p2}, Li1/q;->H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li1/q;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object v3, p0, Li1/q;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Lx0/r0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    iget-object v1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lk/a1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Li1/q;->s(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk/a1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {p0}, Li1/q;->N()V

    return-void

    :goto_1
    invoke-virtual {p0}, Li1/q;->N()V

    throw p1
.end method

.method public x()V
    .locals 3

    iget v0, p0, Laq/f;->c:I

    const/16 v1, 0xb

    if-nez v0, :cond_0

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Lvc/p;

    invoke-virtual {p0, v1}, Lvc/p;->f(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    invoke-virtual {p0, v1, v0}, Lvc/q;->d(II)V

    :cond_1
    return-void
.end method
