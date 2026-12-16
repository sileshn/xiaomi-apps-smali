.class public final Lvm/b;
.super Lt6/l5;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvm/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/widget/RemoteViews;[III)V
    .locals 5

    invoke-static {p0}, Lj9/s;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lj9/s;->g()I

    move-result v0

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "com.miui.home"

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    :goto_0
    const v2, 0x1954fc40

    if-lt v0, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f080593

    goto :goto_1

    :cond_3
    const v2, 0x7f080594

    :goto_1
    const/high16 v3, 0x1020000

    const-string v4, "setBackgroundResource"

    invoke-virtual {p1, v3, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz v0, :cond_4

    move p3, p4

    :cond_4
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    array-length p3, p2

    :goto_2
    if-ge v1, p3, :cond_5

    aget p4, p2, v1

    invoke-virtual {p1, p4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0d0348

    return p0

    :pswitch_0
    const p0, 0x7f0d0346

    return p0

    :pswitch_1
    const p0, 0x7f0d0344

    return p0

    :pswitch_2
    const p0, 0x7f0d0342

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0d0349

    return p0

    :pswitch_0
    const p0, 0x7f0d0347

    return p0

    :pswitch_1
    const p0, 0x7f0d0345

    return p0

    :pswitch_2
    const p0, 0x7f0d0343

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lmh/l;I)Landroid/widget/RemoteViews;
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    const-string v12, "images"

    const-string/jumbo v14, "setImageBitmap"

    iget v10, v1, Lvm/b;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "getRemoteViewsByWidgetId noteType:"

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object v15, v7, Lmh/l;->c:Lmh/n;

    iget-object v15, v15, Lmh/n;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v15, "null"

    :goto_0
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v15, "msg"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "WidgetView"

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "setMaxLines"

    const-string v2, "com.miui.notes.widget_id"

    const/high16 v3, 0x1020000

    const-string v11, "com.miui.notes.widget_type"

    const v9, 0x7f0a0b1f

    if-nez v7, :cond_5

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lt6/l5;->c()I

    move-result v10

    invoke-direct {v0, v7, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a0b1e

    filled-new-array {v9, v7}, [I

    move-result-object v9

    const v10, 0x7f060eae

    const v12, 0x7f060ead

    invoke-static {v4, v0, v9, v10, v12}, Lvm/b;->g(Landroid/content/Context;Landroid/widget/RemoteViews;[III)V

    const-string v9, "getDefaultRemoteViews"

    invoke-static {v8, v9}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lt6/l5;->e()I

    move-result v9

    sget-object v10, Lrm/x;->a:Lcom/google/gson/Gson;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    sget-object v12, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v12, 0x0

    if-nez v12, :cond_2

    invoke-static {}, Lj9/o;->d()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    const-class v12, Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;

    invoke-virtual {v10, v4, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    :goto_1
    const-class v12, Lcom/miui/notes/widget/notelist/PadWidgetNoteListActivity;

    invoke-virtual {v10, v4, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.miui.notes.action.bind.widget"

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lj9/s;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0xa000000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x8000000

    :goto_3
    invoke-static {v4, v5, v10, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v9, "miuiLargeScreenDevice"

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v9, "miuiWidgetId"

    invoke-virtual {v2, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v9, "supportLargeScreenEditPreviewMode"

    invoke-virtual {v0, v3, v9, v2}, Landroid/widget/RemoteViews;->setBundle(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v1, v4, v6, v5}, Lvm/b;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v9, Lwd/p;->widget_empty_content:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, Lvm/b;->h(Ljava/lang/String;ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;)I

    move-result v2

    invoke-virtual {v1, v4, v0, v3, v2}, Lvm/b;->q(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    invoke-virtual {v0, v7, v13, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    move-object/from16 v46, v8

    goto/16 :goto_53

    :cond_5
    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->p:Ljava/lang/String;

    const-string v3, "mind"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "extra_show_migration_dialog"

    move/from16 v26, v10

    const-string v10, ", isHidden="

    move-object/from16 v27, v9

    const-string v9, ", migratedId="

    move-object/from16 v28, v10

    const-string v10, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    move-object/from16 v29, v9

    const-string v9, "android.intent.action.MAIN"

    move-object/from16 v30, v9

    const-string v9, "extra_note_id"

    move-object/from16 v31, v10

    const-string v10, "com.miui.notes.notesui.feature.note.presentation.router.NoteRouterActivity"

    move-object/from16 v32, v9

    const-string v9, "extra_route_type"

    move-object/from16 v33, v9

    const-string v9, "id"

    move-object/from16 v34, v9

    const-string v9, "android.intent.action.VIEW"

    move-object/from16 v35, v10

    const-string v10, "android.intent.extra.UID"

    move-object/from16 v36, v2

    const-string v2, ""

    move-object/from16 v37, v9

    const-string v9, "com.miui.notes.is_hidden"

    move-object/from16 v38, v10

    const-string v10, "\n"

    move-object/from16 v39, v9

    const-string v9, "WidgetProcessViewUtils"

    move/from16 v41, v0

    const-string v0, "appWidgetMaxHeight"

    const-wide/16 v42, 0x0

    move-object/from16 v44, v11

    const-string v11, "agentic"

    if-nez v41, :cond_6

    move-object/from16 v41, v13

    iget-object v13, v7, Lmh/l;->c:Lmh/n;

    iget-object v13, v13, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v45, v14

    const-string v14, "mindmap"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    move-object v12, v6

    move-object/from16 v46, v8

    move-object v8, v9

    move-object/from16 v53, v27

    move-object/from16 v54, v31

    move-object/from16 v55, v34

    move-object/from16 v14, v37

    move-object/from16 v13, v38

    move-object/from16 v9, v39

    move-object/from16 v6, v44

    goto/16 :goto_2f

    :cond_7
    const-string v13, "getCommonRemoteViews"

    invoke-static {v8, v13}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lco/d;

    move-object/from16 v46, v8

    const/4 v8, 0x1

    invoke-direct {v13, v4, v8}, Lco/d;-><init>(Landroid/content/Context;I)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, v13, Lco/d;->d:Ljava/lang/Object;

    iget-object v8, v7, Lmh/l;->c:Lmh/n;

    iget-object v8, v8, Lmh/n;->p:Ljava/lang/String;

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    move/from16 p5, v8

    iget-object v8, v7, Lmh/l;->c:Lmh/n;

    move-object/from16 v48, v11

    move-object/from16 v47, v12

    iget-wide v11, v8, Lmh/n;->s:J

    cmp-long v16, v11, v42

    if-gtz v16, :cond_8

    iget-wide v11, v8, Lmh/n;->a:J

    invoke-static {v4, v11, v12}, Lrm/w;->k(Landroid/content/Context;J)J

    move-result-wide v11

    :cond_8
    cmp-long v8, v11, v42

    if-lez v8, :cond_e

    const-string v8, "content"

    invoke-static {v4, v11, v12, v8}, Lrm/w;->n(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    move-object/from16 v50, v3

    move-object/from16 v49, v14

    goto :goto_5

    :cond_a
    const-string v17, "!\\[.*?\\]\\(https://com\\.miui\\.notes/image/([^?\\s)]+)"

    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_9

    move-object/from16 v50, v3

    move-object/from16 v49, v14

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v14, v49

    move-object/from16 v3, v50

    goto :goto_4

    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const-string v1, "https://com.miui.notes/audio/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_6

    :cond_d
    move-object/from16 v50, v3

    move-object/from16 v16, v13

    move-object/from16 v49, v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_6
    if-nez v1, :cond_10

    const-string v1, "audioPath"

    invoke-static {v4, v11, v12, v1}, Lrm/w;->n(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v25, 0x1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v50, v3

    move-object/from16 v16, v13

    move-object/from16 v49, v14

    :goto_7
    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    move-object/from16 v50, v3

    move/from16 p5, v8

    move-object/from16 v48, v11

    move-object/from16 v47, v12

    move-object/from16 v16, v13

    move-object/from16 v49, v14

    const-wide/16 v11, -0x1

    goto :goto_7

    :cond_10
    :goto_8
    invoke-virtual {v6, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v14, "appWidgetMaxWidth"

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    int-to-float v14, v14

    invoke-static {v4, v14}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lt6/l5;->b()I

    move-result v3

    sget-object v17, Lrm/x;->a:Lcom/google/gson/Gson;

    move-object/from16 v17, v13

    if-lez v14, :cond_12

    if-gtz v0, :cond_13

    :cond_12
    move/from16 v18, v1

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_13
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    int-to-float v14, v14

    mul-float/2addr v14, v13

    float-to-int v14, v14

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v18, v1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v13, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v14, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v14, v0, v13}, Landroid/view/View;->layout(IIII)V

    const v13, 0x7f0a0b1d

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v14, v13, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v14, v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    add-float/2addr v14, v0

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_15

    goto :goto_b

    :cond_15
    int-to-float v0, v3

    div-float/2addr v0, v14

    float-to-int v0, v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "calculateMaxLines: measure failed: "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v15, v9}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lwd/p;->edit_note_hint_title:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lwd/p;->hint_cannot_view_hidden_note_content:I

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_16
    if-eqz p5, :cond_21

    if-eqz v8, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v13, "ai_content_footer"

    const-string/jumbo v14, "string"

    invoke-virtual {v3, v13, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_c

    :cond_19
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "\\s*\\u2062?"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    sget v3, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lrm/x;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v8, Lrm/a;->a:I

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v3}, Lrm/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    :goto_d
    iget-object v3, v7, Lmh/l;->c:Lmh/n;

    iget-object v3, v3, Lmh/n;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    move-object v0, v3

    goto :goto_e

    :cond_1c
    if-eqz v18, :cond_1d

    sget v0, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1d
    if-nez v0, :cond_1e

    sget v0, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xf

    if-le v0, v3, :cond_1f

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_20
    sget v0, Lwd/p;->pc_action_create_new_note:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_21
    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_f
    move-object v0, v2

    goto :goto_10

    :cond_22
    new-instance v3, Lk4/c;

    const/4 v8, 0x6

    invoke-direct {v3, v4, v8}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, Lj9/r;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const-class v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v0, v3}, Lj9/r;->b(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    const-class v3, Landroid/text/style/StyleSpan;

    invoke-static {v0, v3}, Lj9/r;->b(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v0, v3}, Lj9/r;->b(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    const-class v3, Landroid/text/style/AlignmentSpan;

    invoke-static {v0, v3}, Lj9/r;->b(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    const-class v3, Landroid/text/style/UnderlineSpan;

    invoke-static {v0, v3}, Lj9/r;->b(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_f

    :cond_23
    :goto_10
    iget-object v3, v7, Lmh/l;->c:Lmh/n;

    iget-object v8, v3, Lmh/n;->l:Ljava/lang/String;

    iget-object v3, v3, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v3}, Ltn/w0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v7, Lmh/l;->c:Lmh/n;

    iget-object v13, v13, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v13}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x3

    if-eqz v13, :cond_24

    move v1, v14

    goto :goto_12

    :cond_24
    iget-object v13, v7, Lmh/l;->c:Lmh/n;

    iget-object v13, v13, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v13}, Ltn/w0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lj9/r;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, " "

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "<textindent=\"1\"></text>"

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x2

    goto :goto_11

    :cond_25
    const/4 v1, 0x4

    goto :goto_11

    :cond_26
    const/4 v1, 0x1

    :goto_11
    iget-object v2, v7, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v3, v50

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v1, 0x5

    goto :goto_12

    :cond_27
    iget-object v2, v7, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v3, v49

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v1, 0x8

    :cond_28
    :goto_12
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    move-object v1, v8

    goto :goto_13

    :cond_29
    if-ne v1, v14, :cond_2a

    sget v1, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2a
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    sget v1, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xf

    if-le v1, v3, :cond_2c

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2d
    sget v1, Lwd/p;->pc_action_create_new_note:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    move-object v2, v0

    move-object v0, v1

    :cond_2f
    :goto_14
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lt6/l5;->b()I

    move-result v3

    invoke-direct {v8, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a0b1f

    const v13, 0x7f0a0b1d

    filled-new-array {v1, v13}, [I

    move-result-object v3

    const v1, 0x7f060eaa

    const v10, 0x7f060eab

    invoke-static {v4, v8, v3, v10, v1}, Lvm/b;->g(Landroid/content/Context;Landroid/widget/RemoteViews;[III)V

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v1

    if-eqz v1, :cond_30

    packed-switch v26, :pswitch_data_0

    goto :goto_15

    :pswitch_0
    const/16 v1, 0x8

    const v3, 0x7f0a0b12

    invoke-virtual {v8, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_15

    :pswitch_1
    const/16 v1, 0x8

    const v3, 0x7f0a0b12

    invoke-virtual {v8, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_15
    move-object/from16 v3, p0

    move-object/from16 p5, v2

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    :goto_16
    :pswitch_2
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_30
    if-eqz p5, :cond_3f

    if-eqz v17, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    packed-switch v26, :pswitch_data_1

    goto :goto_15

    :pswitch_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x8

    const v3, 0x7f0a0b12

    invoke-virtual {v8, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_15

    :cond_31
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07103e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    move-object/from16 v3, p0

    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f071038    # 1.7953E38f

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p5, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_32

    invoke-static {v4, v2}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    move-object/from16 v17, v14

    :goto_18
    move-object/from16 v11, v47

    goto :goto_19

    :cond_32
    invoke-static {v4, v2}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_33

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_33

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    move-object/from16 v17, v14

    move-object/from16 v2, v16

    goto :goto_18

    :cond_33
    move-object/from16 v17, v14

    new-instance v14, Ljava/io/File;

    move-object/from16 v49, v9

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    move-wide/from16 v19, v11

    move-object/from16 v11, v47

    invoke-direct {v14, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_34
    move-object/from16 v2, v16

    :goto_19
    if-nez v2, :cond_36

    :cond_35
    move-object/from16 v2, p5

    move-object/from16 v47, v11

    move-object/from16 v14, v17

    move-wide/from16 v11, v19

    move-object/from16 v9, v49

    goto :goto_17

    :cond_36
    invoke-static {v10, v13, v1, v2}, Lim/e;->a(IIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_35

    const v9, 0x7f0a0b12

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v12, v45

    invoke-virtual {v8, v9, v12, v2}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_1a
    const/4 v9, 0x1

    goto/16 :goto_23

    :cond_37
    move-object/from16 p5, v2

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    const/16 v2, 0x8

    const v9, 0x7f0a0b12

    invoke-virtual {v8, v9, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_16

    :pswitch_4
    move-object/from16 v3, p0

    move-object/from16 p5, v2

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    move-object/from16 v12, v45

    move-object/from16 v11, v47

    const/16 v2, 0x8

    const v9, 0x7f0a0b12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v8, v9, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_16

    :cond_38
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07103e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v14, 0x7f071038    # 1.7953E38f

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-static {v4, v13}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v10

    goto :goto_1c

    :cond_39
    invoke-static {v4, v13}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-static {v14}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3a

    move-object/from16 v16, v10

    move-object v13, v14

    goto :goto_1c

    :cond_3a
    move-object/from16 v16, v10

    new-instance v10, Ljava/io/File;

    move-object/from16 v17, v14

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    invoke-direct {v10, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    goto :goto_1c

    :cond_3b
    move-object/from16 v13, v17

    :goto_1c
    if-nez v13, :cond_3d

    :cond_3c
    move-object/from16 v10, v16

    goto :goto_1b

    :cond_3d
    invoke-static {v2, v9, v1, v13}, Lim/e;->a(IIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_3c

    const v13, 0x7f0a0b12

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v13, v12, v10}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1a

    :cond_3e
    const/16 v10, 0x8

    const v13, 0x7f0a0b12

    invoke-virtual {v8, v13, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_16

    :cond_3f
    move-object/from16 v3, p0

    move-object/from16 p5, v2

    move-object/from16 v49, v9

    move-wide/from16 v19, v11

    move-object/from16 v12, v45

    packed-switch v26, :pswitch_data_2

    move-object/from16 v1, v16

    iget-object v1, v1, Lco/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f07103e

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_40

    goto :goto_1e

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-static {v4, v9}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_42
    invoke-static {v4, v9}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1d
    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f071038    # 1.7953E38f

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v10, v11, v2, v9}, Lim/e;->a(IIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_41

    move-object v13, v9

    goto :goto_1f

    :cond_43
    :goto_1e
    const/4 v13, 0x0

    :goto_1f
    if-nez v13, :cond_44

    const/16 v1, 0x8

    const v9, 0x7f0a0b12

    invoke-virtual {v8, v9, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_16

    :cond_44
    const v9, 0x7f0a0b12

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v9, v12, v13}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1a

    :pswitch_5
    move-object/from16 v1, v16

    iget-object v1, v1, Lco/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f07103e

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    if-eqz v1, :cond_48

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_45

    goto :goto_21

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-static {v4, v9}, Lim/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_20

    :cond_47
    invoke-static {v4, v9}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_20
    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f071038    # 1.7953E38f

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v10, v11, v2, v9}, Lim/e;->a(IIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_46

    move-object v13, v9

    goto :goto_22

    :cond_48
    :goto_21
    const/4 v13, 0x0

    :goto_22
    if-nez v13, :cond_49

    const/16 v1, 0x8

    const v9, 0x7f0a0b12

    invoke-virtual {v8, v9, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_16

    :cond_49
    const v9, 0x7f0a0b12

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8, v9, v12, v13}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1a

    :goto_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isShowImage:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v46

    invoke-static {v11, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0a0b1f

    invoke-virtual {v8, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v0

    if-nez v0, :cond_4b

    if-nez v9, :cond_4a

    goto :goto_25

    :cond_4a
    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v0

    :goto_24
    move-object/from16 v2, p5

    move-object v1, v3

    move-object/from16 v9, v36

    const/high16 v12, 0x1020000

    move v3, v0

    goto :goto_26

    :cond_4b
    :goto_25
    invoke-virtual {v3, v4, v6, v5}, Lvm/b;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I

    move-result v0

    goto :goto_24

    :goto_26
    invoke-virtual/range {v1 .. v6}, Lvm/b;->h(Ljava/lang/String;ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;)I

    move-result v0

    invoke-virtual {v1, v4, v8, v3, v0}, Lvm/b;->q(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    move-object/from16 v6, v41

    const v13, 0x7f0a0b1d

    invoke-virtual {v8, v13, v6, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v1}, Lt6/l5;->e()I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v6, v44

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v0

    move-object/from16 v9, v39

    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-wide v2, v0, Lmh/n;->a:J

    move-object/from16 v13, v38

    invoke-virtual {v1, v13, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    iget-object v2, v7, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->k:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/miui/notes/bridge/b;->v(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "com.miui.notes.new_style"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-wide v2, v0, Lmh/n;->b:J

    const-string v0, "com.miui.notes.folder_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget v2, v0, Lmh/n;->e:I

    if-lez v2, :cond_4c

    goto :goto_27

    :cond_4c
    iget v2, v0, Lmh/n;->d:I

    :goto_27
    const-string v0, "note_theme_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v14, v37

    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v2, v48

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "extra_from_widget"

    const-string v3, "com.miui.notes.notesui.feature.note.presentation.editor.webview.NoteEditorActivity"

    if-eqz v0, :cond_4f

    cmp-long v6, v19, v42

    if-lez v6, :cond_4f

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v6, v35

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v10, v33

    move-object/from16 v13, v34

    invoke-virtual {v1, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-wide/from16 v2, v19

    move-object/from16 v14, v32

    invoke-virtual {v1, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v14, 0x1

    invoke-virtual {v1, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_28
    const v2, 0x10008000

    goto :goto_29

    :cond_4d
    move-wide/from16 v51, v19

    move-object/from16 v14, v32

    move-object/from16 v10, v33

    move-object/from16 v13, v34

    move-object/from16 v6, v35

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-nez v0, :cond_4e

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-wide/from16 v6, v51

    invoke-virtual {v1, v14, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_28

    :cond_4e
    move-wide/from16 v6, v51

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_28

    :goto_29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_2a
    move-object/from16 p5, v8

    move-object/from16 v46, v11

    :goto_2b
    const/high16 v2, 0xc000000

    goto/16 :goto_2e

    :cond_4f
    move-object/from16 v14, v32

    move-object/from16 v10, v33

    move-object/from16 v13, v34

    move-object/from16 v6, v35

    const v12, 0x10008000

    if-eqz v0, :cond_50

    const-string v0, "agentic note but agenticId invalid, fallback to AINoteListActivity"

    move-object/from16 v2, v49

    invoke-static {v2, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object/from16 v12, v30

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2a

    :cond_50
    move-object/from16 p5, v8

    move-object/from16 v46, v11

    move-object/from16 v12, v30

    move-object/from16 v11, v31

    move-object/from16 v8, v49

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-wide v11, v0, Lmh/n;->a:J

    move-object/from16 p3, v2

    move-object/from16 p0, v3

    invoke-static {v4, v11, v12}, Lrm/w;->k(Landroid/content/Context;J)J

    move-result-wide v2

    const-string v0, "legacy note check: legacyId="

    move-object/from16 v7, v29

    invoke-static {v11, v12, v0, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v28

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lmh/l;->x()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v42

    if-lez v0, :cond_53

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "legacy note migrated, agenticId="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lmh/l;->x()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v14, 0x1

    invoke-virtual {v1, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_2c
    const v12, 0x10008000

    goto :goto_2d

    :cond_51
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-nez v0, :cond_52

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_2c

    :cond_52
    move-object/from16 v0, p0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v0, p3

    const/4 v14, 0x1

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2c

    :goto_2d
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto/16 :goto_2b

    :cond_53
    const v12, 0x10008000

    const/4 v14, 0x1

    const-string v0, "legacy note not migrated, redirect to AINoteListActivity"

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object/from16 v12, v30

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2b

    :goto_2e
    invoke-static {v4, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object/from16 v1, p5

    const/high16 v12, 0x1020000

    invoke-virtual {v1, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v0, v1

    goto/16 :goto_53

    :goto_2f
    const-string v7, "getMindRemoteViews"

    move-object/from16 v50, v3

    move-object/from16 v3, v46

    invoke-static {v3, v7}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p4

    move-object/from16 v48, v11

    iget-object v11, v7, Lmh/l;->c:Lmh/n;

    iget-object v11, v11, Lmh/n;->l:Ljava/lang/String;

    move-object/from16 v21, v11

    new-instance v11, Landroid/widget/RemoteViews;

    move-object/from16 v37, v14

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    packed-switch v26, :pswitch_data_3

    const v22, 0x7f0d0339

    :goto_30
    move-object/from16 v49, v8

    move/from16 v8, v22

    goto :goto_31

    :pswitch_6
    const v22, 0x7f0d0338

    goto :goto_30

    :pswitch_7
    const v22, 0x7f0d0337

    goto :goto_30

    :pswitch_8
    const v22, 0x7f0d0336

    goto :goto_30

    :goto_31
    invoke-direct {v11, v14, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a0b1c

    move-object/from16 v44, v6

    const v14, 0x7f0a0b1f

    filled-new-array {v14, v8}, [I

    move-result-object v6

    const v8, 0x7f060eab

    const v14, 0x7f060eaa

    invoke-static {v4, v11, v6, v8, v14}, Lvm/b;->g(Landroid/content/Context;Landroid/widget/RemoteViews;[III)V

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v6

    const-class v8, Lcom/miui/notes/model/MindEntity;

    const v14, 0x7f0a0b1a

    if-eqz v6, :cond_54

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lwd/p;->edit_note_hint_title:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v6, Lwd/p;->hint_cannot_view_hidden_note_content:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v12, 0x7f0a0b1c

    invoke-virtual {v11, v12, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v6, 0x8

    invoke-virtual {v11, v14, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v6, 0x7f0a0b1b

    const-string/jumbo v12, "setGravity"

    const/16 v14, 0x30

    invoke-virtual {v11, v6, v12, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v58

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v59

    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v60

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v61

    const v57, 0x7f0a0b1b

    move-object/from16 v56, v11

    invoke-virtual/range {v56 .. v61}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    move-object/from16 v6, v56

    move-object v11, v0

    move-object/from16 v22, v8

    move-object/from16 v39, v9

    move-object/from16 v38, v13

    goto/16 :goto_47

    :cond_54
    move-object v6, v11

    invoke-virtual {v6, v14}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    move-object/from16 v39, v9

    const/16 v9, 0x8

    const v11, 0x7f0a0b1c

    invoke-virtual {v6, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v9, 0x0

    invoke-virtual {v6, v14, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v9, v7, Lmh/l;->c:Lmh/n;

    iget-object v9, v9, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_69

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v14, 0xf

    if-le v11, v14, :cond_56

    const-string v11, "<MiMind Prdfix>"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_55

    const-string v11, "<MiMind-Prefix>"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_56

    :cond_55
    const/4 v11, 0x1

    goto :goto_32

    :cond_56
    const/4 v11, 0x0

    :goto_32
    if-eqz v11, :cond_57

    const/16 v14, 0xf

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v9

    goto :goto_33

    :cond_57
    move-object v14, v9

    move-object/from16 v22, v14

    :goto_33
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v14, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/model/MindEntity;

    if-eqz v11, :cond_58

    invoke-static/range {v22 .. v22}, Lmh/h;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_58

    goto :goto_34

    :cond_58
    iget-object v11, v9, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    invoke-static {v11}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    :goto_34
    if-eqz v9, :cond_69

    iget-boolean v11, v9, Lcom/miui/notes/model/MindEntity;->isMap:Z

    const-class v14, Lcom/miui/notes/widget/mindnote/MindContent;

    if-eqz v11, :cond_5b

    iget-object v11, v9, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    move-object/from16 v22, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    move-object/from16 v38, v13

    if-nez v23, :cond_5a

    new-instance v13, Lcom/google/gson/Gson;

    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v13, v11, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/widget/mindnote/MindContent;

    if-eqz v11, :cond_5a

    iget-object v11, v11, Lcom/miui/notes/widget/mindnote/MindContent;->data:Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;

    if-eqz v11, :cond_5a

    iget-object v13, v11, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->children:Ljava/util/List;

    if-eqz v13, :cond_5a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5a

    const/4 v13, 0x0

    :goto_35
    iget-object v14, v11, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->children:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_5a

    iget-object v14, v11, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->children:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;

    move-object/from16 v23, v11

    if-eqz v14, :cond_59

    new-instance v11, Ltm/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v14, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->label:Ljava/lang/String;

    iput-object v14, v11, Ltm/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    const/16 v25, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v23

    goto :goto_35

    :cond_5a
    move-object/from16 v23, v9

    goto/16 :goto_3a

    :cond_5b
    move-object/from16 v22, v8

    move-object/from16 v38, v13

    iget-object v8, v9, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_60

    new-instance v13, Lcom/google/gson/Gson;

    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v13, v8, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/widget/mindnote/MindContent;

    if-eqz v8, :cond_60

    iget-object v8, v8, Lcom/miui/notes/widget/mindnote/MindContent;->data:Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;

    new-instance v13, Ljava/util/Stack;

    invoke-direct {v13}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v13, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_60

    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;

    if-eqz v8, :cond_5e

    iget-object v14, v8, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->children:Ljava/util/List;

    new-instance v7, Ltm/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v9

    iget-object v9, v8, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->label:Ljava/lang/String;

    iput-object v9, v7, Ltm/b;->a:Ljava/lang/String;

    iget v9, v8, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->deep:I

    iput v9, v7, Ltm/b;->c:I

    if-eqz v14, :cond_5c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_37

    :cond_5c
    const/4 v9, 0x0

    :goto_37
    if-lez v9, :cond_5d

    move/from16 v24, v9

    const/4 v9, 0x1

    iput-boolean v9, v7, Ltm/b;->b:Z

    move/from16 v25, v9

    goto :goto_38

    :cond_5d
    move/from16 v24, v9

    const/4 v9, 0x0

    const/16 v25, 0x1

    iput-boolean v9, v7, Ltm/b;->b:Z

    :goto_38
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v24, -0x1

    :goto_39
    if-ltz v9, :cond_5f

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;

    move/from16 v24, v9

    iget v9, v8, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->deep:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lcom/miui/notes/widget/mindnote/MindContent$MindContentData;->deep:I

    invoke-virtual {v13, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v24, -0x1

    const/16 v25, 0x1

    goto :goto_39

    :cond_5e
    move-object/from16 v23, v9

    :cond_5f
    move-object/from16 v7, p4

    move-object/from16 v9, v23

    goto :goto_36

    :cond_60
    move-object/from16 v23, v9

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v8, v11

    :goto_3a
    invoke-virtual {v12, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_61

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    packed-switch v26, :pswitch_data_4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f071045

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    goto :goto_3b

    :pswitch_9
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f071046

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    goto :goto_3b

    :pswitch_a
    const v9, 0x7f071046

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    :goto_3b
    int-to-float v9, v0

    invoke-static {v4, v9}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v12

    const/16 v40, 0x2

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v11, v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f071057

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f071044

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    sub-int/2addr v11, v12

    div-int v12, v11, v7

    const-string/jumbo v13, "\u5c3a\u5bf8\uff1a \u5185\u5bb9\u9ad8\u5ea6:"

    const-string v14, " maxHeight:"

    const-string v5, " dip2px:"

    invoke-static {v11, v13, v0, v14, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v9}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "single height:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u53ef\u663e\u793a\u884c\u6570:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_61
    const/16 v12, 0x32

    :goto_3c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v4, v6, v12, v0}, Lvm/b;->q(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    const/4 v5, 0x0

    :goto_3d
    if-ge v5, v0, :cond_6a

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    packed-switch v26, :pswitch_data_5

    :pswitch_b
    const v11, 0x7f0d033b

    goto :goto_3e

    :pswitch_c
    const v11, 0x7f0d033a

    :goto_3e
    invoke-direct {v7, v9, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm/b;

    const v11, 0x7f0a0b18

    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v12, v9, Ltm/b;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_62

    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_62

    invoke-virtual {v12, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    :cond_62
    const v13, 0x7f0a0b15

    invoke-virtual {v7, v13, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move-object/from16 v12, v23

    iget-boolean v13, v12, Lcom/miui/notes/model/MindEntity;->isMap:Z

    const v14, 0x7f0a0b17

    if-eqz v13, :cond_66

    if-nez v5, :cond_64

    const/4 v9, 0x1

    if-ne v0, v9, :cond_63

    packed-switch v26, :pswitch_data_6

    const v9, 0x7f08059b

    goto :goto_3f

    :pswitch_d
    const v9, 0x7f08059c

    :goto_3f
    invoke-virtual {v7, v14, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_40
    move/from16 v19, v0

    const v0, 0x7f0a0b1a

    const/16 v25, 0x1

    goto/16 :goto_46

    :cond_63
    packed-switch v26, :pswitch_data_7

    const v9, 0x7f08059d

    goto :goto_41

    :pswitch_e
    const v9, 0x7f08059e

    :goto_41
    invoke-virtual {v7, v14, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_40

    :cond_64
    const/16 v25, 0x1

    add-int/lit8 v9, v0, -0x1

    if-ne v5, v9, :cond_65

    packed-switch v26, :pswitch_data_8

    const v9, 0x7f080597

    goto :goto_42

    :pswitch_f
    const v9, 0x7f080598

    :goto_42
    invoke-virtual {v7, v14, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_40

    :cond_65
    packed-switch v26, :pswitch_data_9

    const v9, 0x7f080599

    goto :goto_43

    :pswitch_10
    const v9, 0x7f08059a

    :goto_43
    invoke-virtual {v7, v14, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_40

    :cond_66
    iget-boolean v13, v9, Ltm/b;->b:Z

    if-eqz v13, :cond_67

    const v13, 0x7f0805a0

    invoke-virtual {v7, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_44

    :cond_67
    const v13, 0x7f08059f

    invoke-virtual {v7, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_44
    const/4 v13, 0x0

    :goto_45
    iget v14, v9, Ltm/b;->c:I

    const/16 v25, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_68

    new-instance v14, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move/from16 v19, v0

    const v0, 0x7f0d033c

    invoke-direct {v14, v11, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a0b18

    invoke-virtual {v7, v0, v14}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v13, v13, 0x1

    move v11, v0

    move/from16 v0, v19

    goto :goto_45

    :cond_68
    move/from16 v19, v0

    const v0, 0x7f0a0b1a

    :goto_46
    invoke-virtual {v6, v0, v7}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v12

    move/from16 v0, v19

    goto/16 :goto_3d

    :cond_69
    move-object/from16 v22, v8

    move-object/from16 v38, v13

    :cond_6a
    move-object/from16 v11, v21

    :goto_47
    const-string v0, "addMindItem success"

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v11, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :cond_6b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_6c

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Ltm/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_6c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lwd/p;->widget_mind_note_default_title:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6d
    const v14, 0x7f0a0b1f

    invoke-virtual {v6, v14, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v1}, Lt6/l5;->e()I

    move-result v0

    sget-object v1, Lrm/x;->a:Lcom/google/gson/Gson;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v2, Lcom/miui/notes/ui/activity/WebViewBrainActivity;

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v5, 0x1000c000

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v5, v7, Lmh/l;->c:Lmh/n;

    iget-wide v8, v5, Lmh/n;->a:J

    move-object/from16 v13, v38

    invoke-virtual {v1, v13, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v5

    move-object/from16 v9, v39

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "extra_create_mind"

    const/4 v14, 0x1

    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v8, v44

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "extra_mind_or_overview"

    if-nez v0, :cond_6f

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6e

    move-object/from16 v10, v49

    :goto_48
    const/4 v14, 0x1

    const/16 v25, 0x1

    goto :goto_49

    :cond_6e
    :try_start_2
    invoke-static {v0}, Lrm/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lrm/x;->a:Lcom/google/gson/Gson;

    move-object/from16 v10, v22

    invoke-virtual {v5, v0, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    iget-boolean v0, v0, Lcom/miui/notes/model/MindEntity;->isMap:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v25, v0

    move-object/from16 v10, v49

    const/4 v14, 0x1

    goto :goto_49

    :catch_2
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "parseMindIsMap failed: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v49

    invoke-static {v0, v5, v15, v10}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :goto_49
    xor-int/lit8 v0, v25, 0x1

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_4a
    move-object/from16 v14, v37

    goto :goto_4b

    :cond_6f
    move-object/from16 v10, v49

    const/4 v14, 0x0

    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_4a

    :goto_4b
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-wide v11, v0, Lmh/n;->s:J

    iget-wide v13, v0, Lmh/n;->a:J

    cmp-long v5, v13, v42

    const-string v8, "extra_force_mindmap"

    if-gez v5, :cond_70

    cmp-long v5, v11, v42

    if-lez v5, :cond_70

    iget-object v0, v0, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v5, v48

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->p:Ljava/lang/String;

    move-object/from16 v5, v50

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_4c

    :cond_70
    move-object/from16 v14, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v35

    move-object/from16 v13, v55

    goto/16 :goto_51

    :cond_71
    :goto_4c
    invoke-virtual {v7}, Lmh/l;->x()Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "agentic private mind note, route to NoteRouterActivity"

    invoke-static {v10, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v33

    move-object/from16 v13, v55

    invoke-virtual {v1, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v14, v32

    invoke-virtual {v1, v14, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v14, 0x1

    invoke-virtual {v1, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_4d
    const v12, 0x10008000

    goto/16 :goto_4f

    :cond_72
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Lrm/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v12}, Lcom/miui/notes/model/MindEntity;->shrinkForIntentIfNeeded(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_73

    const-string v0, "agentic mind widget intent: mind content null, agenticId="

    invoke-static {v11, v12, v0, v10}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_73
    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_74

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "agentic mind widget intent: content shrunk "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chars, agenticId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v11, v12, v10}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    goto :goto_4e

    :cond_74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x8000

    if-le v5, v7, :cond_75

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "agentic mind widget intent: oversized content kept inline, len="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", agenticId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    :goto_4e
    const-string v0, "extra_mind_content_json"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_mind_note_id"

    invoke-virtual {v1, v0, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_4d

    :goto_4f
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object/from16 v46, v3

    move-object/from16 v56, v6

    :goto_50
    move/from16 v5, p2

    const/high16 v2, 0xc000000

    goto :goto_52

    :goto_51
    iget-object v0, v7, Lmh/l;->c:Lmh/n;

    iget-wide v11, v0, Lmh/n;->a:J

    move-object/from16 v56, v6

    invoke-static {v4, v11, v12}, Lrm/w;->k(Landroid/content/Context;J)J

    move-result-wide v6

    const-string v0, "legacy mind note check: legacyId="

    move-object/from16 v46, v3

    move-object/from16 v3, v29

    invoke-static {v11, v12, v0, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v28

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lmh/l;->x()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v6, v42

    if-lez v0, :cond_76

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual/range {p4 .. p4}, Lmh/l;->x()Z

    move-result v0

    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v14, 0x1

    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v12, 0x10008000

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_50

    :cond_76
    const v12, 0x10008000

    const/4 v14, 0x1

    const-string v0, "legacy mind note not migrated, redirect to AINoteListActivity"

    invoke-static {v10, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v54

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object/from16 v12, v30

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v53

    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_50

    :goto_52
    invoke-static {v4, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object/from16 v6, v56

    const/high16 v12, 0x1020000

    invoke-virtual {v6, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v0, v6

    :goto_53
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRemoteViewsByWidgetId remoteViews:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v46

    invoke-static {v11, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x4

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;)I
    .locals 1

    invoke-virtual {p5, p4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p4, :cond_1

    const-string p5, "appWidgetMaxWidth"

    invoke-virtual {p4, p5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p4

    new-instance p5, Landroid/widget/TextView;

    invoke-direct {p5, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lvm/b;->i()I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    int-to-float p4, p4

    invoke-static {p3, p4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p0, p3}, Lvm/b;->n(Landroid/content/Context;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p4, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p5, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f1305a4

    return p0

    :pswitch_0
    const p0, 0x7f1305a4

    return p0

    :pswitch_1
    const p0, 0x7f1305a3

    return p0

    :pswitch_2
    const p0, 0x7f1305a3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07103f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071040

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071040

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I
    .locals 4

    invoke-virtual {p2, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p3, "appWidgetMaxHeight"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lvm/b;->i()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget v0, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p3

    int-to-float p2, p2

    invoke-static {p1, p2}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p0, p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071057

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071041

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr p3, v1

    int-to-float v1, p3

    invoke-virtual {p0, p1}, Lvm/b;->j(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    div-float/2addr v1, v2

    float-to-int v1, v1

    const-string/jumbo v2, "\u5c3a\u5bf8\uff1a \u5185\u5bb9\u9ad8\u5ea6:"

    const-string v3, " maxHeight:"

    invoke-static {p3, v2, v3}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u884c\u95f4\u8ddd:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lvm/b;->j(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "WidgetView"

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "single height:"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " \u53ef\u663e\u793a\u884c\u6570:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/16 p0, 0x32

    return p0
.end method

.method public final l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I
    .locals 18

    move-object/from16 v0, p1

    const-string v3, " \u53ef\u663e\u793a\u884c\u6570\uff1a"

    const-string/jumbo v4, "single height:"

    const-string v5, "WidgetView4x4"

    const-string v6, " dip2px:"

    const-string v7, " maxHeight"

    const-string/jumbo v8, "\u5c3a\u5bf8\uff1a remainSpace:"

    const v13, 0x7f071038    # 1.7953E38f

    const v14, 0x7f071041

    const v15, 0x7f071057

    const/16 v16, 0x0

    const v1, 0x7f071056

    const v2, 0x7f1305a4

    const/high16 v17, 0x40000000    # 2.0f

    const-string v10, "appWidgetMaxHeight"

    move-object/from16 v9, p0

    iget v9, v9, Lvm/b;->e:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual/range {p2 .. p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    if-gtz v16, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v10, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v11

    int-to-float v11, v9

    invoke-static {v0, v11}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v16

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v16, v16, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int v16, v16, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int v16, v16, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int v16, v16, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v12, 0x7f071037

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int v16, v16, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v12, 0x7f07105c

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int v1, v16, v1

    int-to-float v12, v1

    iget v13, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v14, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v13, v14

    sub-float/2addr v12, v13

    iget v13, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v13, v2

    sub-float/2addr v12, v13

    mul-float v2, v10, v17

    add-float/2addr v2, v12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f071040

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v2, v12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v10

    div-float/2addr v2, v12

    float-to-int v2, v2

    sget-object v12, Lsf/e;->a:Le9/d;

    invoke-static {v1, v8, v9, v7, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v11}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v2, :cond_2

    :cond_1
    :goto_0
    const/16 v2, 0x32

    :cond_2
    return v2

    :pswitch_0
    invoke-virtual/range {p2 .. p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    if-gtz v11, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v10, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v11

    int-to-float v11, v9

    invoke-static {v0, v11}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f071038    # 1.7953E38f

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f071037

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f07105c

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v12, v1

    int-to-float v1, v12

    iget v13, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v14, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v13, v14

    sub-float/2addr v1, v13

    iget v13, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v13, v2

    sub-float/2addr v1, v13

    mul-float v2, v10, v17

    add-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f071040

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v10

    div-float/2addr v2, v1

    float-to-int v1, v2

    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-static {v12, v8, v9, v7, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v11}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v2, 0x32

    :goto_2
    return v2

    :pswitch_1
    return v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "appWidgetMaxWidth"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_0

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071051

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071036

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p2, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p2, "appWidgetMaxWidth"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071051

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071036

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071051

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071051

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071050

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07104f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, Lvm/b;->e:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071056

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071056

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071055

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071054

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/widget/RemoteViews;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/widget/RemoteViews;II)V
    .locals 6

    invoke-static {p1}, Lj9/s;->z(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v2, "setGravity"

    const v3, 0x7f0a0b1b

    if-eqz v1, :cond_0

    if-ne p4, p3, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p2, v3, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v2

    iget v3, p0, Lvm/b;->e:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071053

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071053

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071052

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071052

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f0a0b1b

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    return-void

    :cond_0
    const/16 v4, 0x30

    invoke-virtual {p2, v3, v2, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lvm/b;->n(Landroid/content/Context;)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lvm/b;->o(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f0a0b1b

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
