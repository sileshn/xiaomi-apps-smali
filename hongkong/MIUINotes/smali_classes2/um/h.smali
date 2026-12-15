.class public final Lum/h;
.super Lch/i;
.source "SourceFile"


# static fields
.field public static final K:Lcom/google/gson/Gson;


# instance fields
.field public C:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lum/h;->K:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final i(La50/d;Lzd/a;IZ)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v1, Lch/i;->e:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    invoke-virtual/range {p0 .. p3}, Lch/i;->h(La50/d;Lzd/a;I)V

    iget v7, v0, La50/d;->b:I

    const/16 v8, 0x8

    if-eqz v7, :cond_0

    iget-object v0, v1, Lum/h;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v7, v1, Lum/h;->p:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lyf/c;

    iget-object v0, v1, Lum/h;->q:Landroid/widget/ImageView;

    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lum/h;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lum/h;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lch/i;->g:Landroid/widget/ImageView;

    const v9, 0x7f0803de

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lum/h;->q:Landroid/widget/ImageView;

    const v9, 0x7f0803dd

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    const v9, 0x7f0803e2

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget v9, v0, Lmh/p;->c:I

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    iget v9, v0, Lmh/p;->d:I

    :goto_1
    sget-object v0, Lgm/b;->b:[I

    const/4 v11, 0x5

    if-ltz v9, :cond_3

    if-lt v9, v11, :cond_4

    :cond_3
    move v9, v4

    :cond_4
    aget v0, v0, v9

    if-eqz v0, :cond_5

    iget-object v9, v1, Lum/h;->o:Landroid/widget/ImageView;

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, v1, Lum/h;->o:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lum/h;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-static {}, Lj9/s;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lum/h;->C:Landroid/widget/TextView;

    const v9, 0x7f1305a1

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, Lum/h;->I:Landroid/widget/TextView;

    const v9, 0x7f13057d

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lum/h;->C:Landroid/widget/TextView;

    const v9, 0x7f1305c9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, Lum/h;->I:Landroid/widget/TextView;

    const v9, 0x7f1305ca

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_3
    iget-boolean v0, v1, Lbg/a;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lum/h;->C:Landroid/widget/TextView;

    const v9, 0x7f0803c9

    invoke-virtual {v0, v4, v4, v9, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, v1, Lum/h;->C:Landroid/widget/TextView;

    sget-object v9, Le9/c;->i:Le9/b;

    const v12, 0x7f0705c7

    invoke-static {v9, v12}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_7
    invoke-virtual {v7}, Lyf/c;->b()I

    iget-object v9, v7, Lyf/c;->f:Ljava/lang/String;

    iget-object v0, v2, Lzd/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v19, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lzd/a;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v0

    iget-object v13, v7, Lyf/c;->a:Lmh/p;

    iget-object v14, v13, Lmh/p;->n:Ljava/lang/String;

    iget-boolean v15, v1, Lbg/a;->d:Z

    const-string v12, "msg"

    move/from16 v21, v4

    const-class v4, Lcom/miui/notes/model/MindEntity;

    if-eqz v15, :cond_a

    invoke-virtual {v13}, Lmh/p;->a()Les/b;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v14, v1, Lum/h;->C:Landroid/widget/TextView;

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    move-object/from16 p2, v12

    iget-wide v11, v0, Lmh/p;->a:J

    move-object/from16 v22, v9

    iget-wide v8, v0, Lmh/p;->b:J

    iget-object v0, v0, Lmh/p;->n:Ljava/lang/String;

    move-object/from16 v20, v0

    move-wide/from16 v17, v8

    move-wide v15, v11

    invoke-virtual/range {v13 .. v20}, Les/b;->g(Landroid/widget/TextView;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v12, v19

    goto :goto_6

    :cond_9
    move-object/from16 v22, v9

    move-object/from16 p2, v12

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lum/h;->I:Landroid/widget/TextView;

    invoke-virtual {v7, v12}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v10, p2

    goto/16 :goto_15

    :cond_a
    move-object/from16 v22, v9

    move-object/from16 p2, v12

    move-object/from16 v12, v19

    invoke-virtual {v7, v12}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v13, ""

    if-eqz v11, :cond_13

    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v11

    const/16 v14, 0x8

    if-ne v11, v14, :cond_c

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v0}, Ltm/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lwd/p;->widget_mind_note_default_title:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_7
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v11

    const/4 v14, 0x5

    if-ne v11, v14, :cond_d

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v0}, Ltm/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lwd/p;->widget_mind_note_default_title:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7, v13}, Lyf/c;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lj9/r;->a(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrm/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v9, "1"

    goto :goto_8

    :cond_e
    if-ne v0, v10, :cond_f

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    if-ne v0, v3, :cond_10

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lwd/p;->pc_action_create_new_note:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v10

    const/4 v11, 0x7

    if-ne v10, v11, :cond_11

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v10, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v0, v3, v21

    aput-object v9, v3, v6

    aget-object v0, v3, v21

    aget-object v3, v3, v6

    if-eqz v3, :cond_12

    move v3, v6

    goto :goto_9

    :cond_12
    move/from16 v3, v21

    :goto_9
    move/from16 v23, v3

    move-object v3, v0

    move/from16 v0, v23

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrm/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move-object v3, v0

    move/from16 v0, v21

    :goto_a
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v9

    const/4 v14, 0x5

    if-ne v9, v14, :cond_14

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v0}, Lt6/s5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object/from16 v10, p2

    goto/16 :goto_12

    :cond_14
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v9

    const/16 v14, 0x8

    if-ne v9, v14, :cond_1c

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    sget-object v8, Ltm/a;->a:Lcom/google/gson/Gson;

    const-string v8, "children"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_15
    :goto_c
    move-object/from16 v10, p2

    :goto_d
    move-object v0, v13

    goto/16 :goto_12

    :cond_16
    :try_start_0
    sget-object v9, Ltm/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v9, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    new-instance v9, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_18
    :goto_e
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v10, v21

    :goto_f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_18

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "label"

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1a

    const-string v0, "\t"

    invoke-virtual {v14, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "\r"

    invoke-virtual {v0, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "\n"

    invoke-virtual {v0, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_1a
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    add-int/2addr v10, v6

    goto :goto_f

    :goto_10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "extractFirstChildLabel error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "MindContentParser"

    move-object/from16 v10, p2

    invoke-static {v0, v8, v10, v9}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v10, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1e

    if-nez v0, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move/from16 v8, v21

    invoke-static {v0, v6, v8}, Lj9/r;->d(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_12

    :cond_1e
    :goto_11
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_12
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v8

    const/4 v9, 0x6

    if-ne v8, v9, :cond_1f

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v13, v0

    :goto_13
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbg/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrm/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v8, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_20
    invoke-static {v0, v12}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_14
    iget-object v8, v1, Lum/h;->C:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lum/h;->I:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    if-nez v2, :cond_23

    iget-object v0, v1, Lch/i;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, Lch/i;->m:Ljava/lang/String;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_16

    :cond_21
    move-object/from16 v2, v22

    :goto_16
    iput-object v2, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v0, v1, Lum/h;->p:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lhm/b;->a:Lgp/b;

    iget-object v10, v7, Lyf/c;->a:Lmh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le9/c;

    invoke-static {}, Leg/a;->a()I

    move-result v12

    invoke-static {}, Leg/a;->a()I

    move-result v13

    iget-object v11, v1, Lum/h;->p:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/d;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lk9/a;->d()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lk9/a;->a()V

    :cond_22
    new-instance v8, Lhm/d;

    const-string v14, "list"

    invoke-direct/range {v8 .. v14}, Lhm/d;-><init>(Le9/c;Lmh/p;Landroid/widget/ImageView;IILjava/lang/String;)V

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, v8}, Lk9/g;->a(Lk9/a;)V

    goto :goto_1c

    :cond_23
    const/4 v2, 0x0

    iput-object v2, v1, Lch/i;->m:Ljava/lang/String;

    iget-object v0, v1, Lum/h;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lum/h;->p:Landroid/widget/ImageView;

    const/16 v14, 0x8

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_24

    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v0

    if-ne v0, v14, :cond_29

    :cond_24
    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    :try_start_1
    invoke-virtual {v7}, Lyf/c;->b()I

    move-result v2

    const/4 v14, 0x5

    if-ne v2, v14, :cond_25

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v2, Lum/h;->K:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    iget-boolean v8, v0, Lcom/miui/notes/model/MindEntity;->isMap:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_19

    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateMindIcons error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "WidgetNoteListItem"

    invoke-static {v0, v2, v10, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const/4 v8, 0x0

    :goto_19
    iget-object v0, v1, Lum/h;->r:Landroid/widget/ImageView;

    if-nez v8, :cond_27

    const/4 v14, 0x0

    goto :goto_1a

    :cond_27
    const/16 v14, 0x8

    :goto_1a
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lum/h;->s:Landroid/widget/ImageView;

    if-eqz v8, :cond_28

    const/4 v14, 0x0

    goto :goto_1b

    :cond_28
    const/16 v14, 0x8

    :goto_1b
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_29
    :goto_1c
    iget-object v0, v1, Lch/i;->h:Landroid/widget/ImageView;

    iget-object v2, v7, Lyf/c;->a:Lmh/p;

    iget-wide v2, v2, Lmh/p;->j:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-lez v2, :cond_2a

    const/4 v14, 0x0

    goto :goto_1d

    :cond_2a
    const/16 v14, 0x8

    :goto_1d
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lum/h;->y:Landroid/view/View;

    const/16 v14, 0x8

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lum/h;->x:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lyf/c;->a:Lmh/p;

    iget v0, v0, Lmh/p;->f:I

    if-eqz v0, :cond_2b

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget-object v2, v7, Lyf/c;->a:Lmh/p;

    iget v2, v2, Lmh/p;->f:I

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto :goto_1e

    :cond_2b
    const/4 v6, 0x0

    :goto_1e
    if-eqz p4, :cond_2c

    if-eqz v6, :cond_2c

    const v0, 0x7f080c5f

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v1, Lum/h;->x:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f

    :cond_2c
    const/4 v8, 0x0

    const v0, 0x7f080c5d

    if-eqz v6, :cond_2d

    iget-object v1, v1, Lum/h;->y:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1f
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-super {p0}, Lch/i;->p()V

    const v0, 0x7f0a0556

    iget-object v1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lum/h;->n:Landroid/view/View;

    const v0, 0x7f0a0255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lum/h;->o:Landroid/widget/ImageView;

    const v0, 0x7f0a04c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lum/h;->p:Landroid/widget/ImageView;

    const v0, 0x7f0a0afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lum/h;->q:Landroid/widget/ImageView;

    const v0, 0x7f0a0606

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lum/h;->r:Landroid/widget/ImageView;

    const v0, 0x7f0a060b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lum/h;->s:Landroid/widget/ImageView;

    const v0, 0x7f0a0b14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lum/h;->y:Landroid/view/View;

    const v0, 0x7f0a0b13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lum/h;->x:Landroid/view/View;

    const v0, 0x7f0a06cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lum/h;->J:Landroid/view/View;

    const v0, 0x7f0a09ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lum/h;->C:Landroid/widget/TextView;

    const v0, 0x7f0a027c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lum/h;->I:Landroid/widget/TextView;

    return-void
.end method
