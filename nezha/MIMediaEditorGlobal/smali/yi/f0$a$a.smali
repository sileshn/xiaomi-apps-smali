.class public final Lyi/f0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi/f0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbj/j;

    sget-object v2, Lbj/j$b;->a:Lbj/j$b;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m0()V

    goto/16 :goto_d

    :cond_0
    sget-object v3, Lbj/j$c;->a:Lbj/j$c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->N:Lmiuix/appcompat/app/h1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto/16 :goto_d

    :cond_2
    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/app/n;

    invoke-direct {v2, v0, v4}, Lmiuix/appcompat/app/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_3
    instance-of v3, v1, Lbj/j$d;

    const-string v5, "]"

    const-string v6, "onExported() called with: success = ["

    const/4 v7, 0x0

    const-string v8, "PhotoEditor"

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v9, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m0()V

    iget-object v3, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    check-cast v1, Lbj/j$d;

    iget-object v9, v1, Lbj/j$d;->a:Lcom/miui/gallery/editor/photo/app/ExportResult;

    iget-object v1, v1, Lbj/j$d;->b:Landroid/content/Intent;

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v5, Ldj/o;->d0:J

    sub-long/2addr v10, v12

    invoke-virtual {v5}, Ldj/o;->f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->c:Lcom/miui/mediaeditor/model/ExportFileType;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/mediaeditor/model/ExportFileType;->getSuffixValue()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_0

    :cond_5
    move-object/from16 v25, v7

    :goto_0
    invoke-virtual {v5}, Ldj/o;->f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    move-result-object v6

    const-string v12, "format(...)"

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget v6, v6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v6

    goto :goto_1

    :cond_6
    move-object/from16 v21, v7

    :goto_1
    invoke-virtual {v5}, Ldj/o;->f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    move-result-object v6

    const-string v14, "toLowerCase(...)"

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v6

    goto :goto_2

    :cond_7
    move-object/from16 v20, v7

    :goto_2
    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v15, "appContext(...)"

    invoke-static {v6, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    move v6, v4

    goto :goto_3

    :cond_8
    move v6, v13

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v29

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v30, 0x0

    const v31, 0xbb9fa

    move-object v10, v12

    const-string v12, "639.2.0.1.14693"

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v34, v13

    move-object v13, v6

    move/from16 v6, v34

    invoke-static/range {v12 .. v31}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v5}, Ldj/o;->f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v12, v12, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->a:Lcom/miui/gallery/editor/photo/app/saver/QualityLevel;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v12, v7

    :goto_4
    invoke-virtual {v5}, Ldj/o;->f0()Lcom/miui/gallery/editor/photo/app/saver/SaveParam;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget v11, v11, Lcom/miui/gallery/editor/photo/app/saver/SaveParam;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v11, v7

    :goto_5
    const-string v10, "SaveQuality: "

    const-string v13, ", SaveDownSize: "

    const-string v14, "PhotoEditorViewModel"

    invoke-static {v10, v12, v13, v11, v14}, Lyi/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v10

    sget-object v11, Lyv0/u0;->a:Lgw0/c;

    sget-object v11, Lgw0/b;->c:Lgw0/b;

    new-instance v12, Ldj/j;

    invoke-direct {v12, v5, v9, v7}, Ldj/j;-><init>(Ldj/o;Lcom/miui/gallery/editor/photo/app/ExportResult;Lrs0/f;)V

    const/4 v13, 0x2

    invoke-static {v10, v11, v7, v12, v13}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->v0(Z)V

    iget-object v5, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lyi/r;->g()Lyi/p;

    move-result-object v5

    invoke-virtual {v5}, Lyi/p;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v32, 0x0

    const v33, 0xffff6

    const-string v14, "639.2.0.1.48689"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v14 .. v33}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, La20/a;->d(Ljava/util/Map;)V

    iget-object v5, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v5, :cond_c

    iget-object v10, v5, Lyi/r;->j:La00/a;

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getConfig()Lcom/miui/gallery/editor/photo/app/ExportResultConfig;

    move-result-object v11

    invoke-static {v11}, Lyj/e;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "config"

    invoke-static {v11, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, La00/a;->b:Ljava/util/LinkedHashMap;

    const-string v14, "save_quality"

    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, La00/c;->a:La00/c;

    goto :goto_6

    :cond_b
    sget-object v11, La00/c;->b:La00/c;

    :goto_6
    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getCause()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, La00/a;->b(La00/c;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v10

    if-eqz v10, :cond_c

    iget-boolean v10, v5, Lyi/r;->c:Z

    if-eqz v10, :cond_c

    iget-object v10, v5, Lyi/r;->a:Lpd0/a;

    iget-object v10, v10, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getDstFile()Lia0/b;

    move-result-object v11

    iget-object v11, v11, Lia0/b;->b:Lpd0/b;

    iget-object v11, v11, Lpd0/b;->b:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v5, v5, Lyi/r;->b:Lia0/b;

    iget-object v5, v5, Lia0/b;->b:Lpd0/b;

    iget-object v5, v5, Lpd0/b;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f140b45

    invoke-virtual {v3, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v5}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v5

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v10

    iget-object v11, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lyi/r;->b:Lia0/b;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lia0/b;->b:Lpd0/b;

    iget-object v11, v11, Lpd0/b;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v11, v7

    :goto_7
    iget-object v5, v5, Ldj/o;->Y:Lwh/d;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v12, Lns0/n;

    invoke-direct {v12, v10, v11}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getDstFile()Lia0/b;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lia0/b;->b:Lpd0/b;

    iget-object v5, v5, Lpd0/b;->a:Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_e
    iget-object v5, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lyi/r;->b:Lia0/b;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lia0/b;->b:Lpd0/b;

    iget-object v5, v5, Lpd0/b;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v5, v7

    :cond_10
    :goto_8
    if-eqz v1, :cond_12

    invoke-static {v5}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, "image/*"

    :cond_11
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_c

    :cond_12
    invoke-static {v5}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v5, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v5, v5, Lyi/r;->c:Z

    if-nez v5, :cond_17

    const-string v5, "internal call, pass result"

    invoke-static {v8, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v9, "setData=%s"

    invoke-static {v8, v9, v1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v8, "image/jpeg"

    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v8, :cond_13

    iget-wide v8, v8, Lyi/r;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_9

    :cond_13
    move-object v8, v7

    :goto_9
    const-string v9, "photo_secret_id"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v8, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lyi/r;->g()Lyi/p;

    move-result-object v8

    iget-object v8, v8, Lyi/p;->a:Lyi/s;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    if-ne v8, v4, :cond_14

    goto :goto_a

    :cond_14
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move v13, v6

    :goto_a
    const-string v6, "save_type"

    invoke-virtual {v5, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lyi/r;->a:Lpd0/a;

    iget-object v6, v6, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lyi/r;->a()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    iget-object v7, v8, Lyi/r;->b:Lia0/b;

    iget-object v7, v7, Lia0/b;->b:Lpd0/b;

    iget-object v7, v7, Lpd0/b;->b:Landroid/net/Uri;

    :goto_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v5}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->w0(ILandroid/content/Intent;)V

    :cond_17
    invoke-virtual {v3, v4}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q0(Z)V

    iget-object v5, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v5, :cond_18

    iget-boolean v5, v5, Lyi/r;->h:Z

    if-ne v5, v4, :cond_18

    invoke-static {v3, v1}, Ldv/e;->b(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_18
    iget-object v1, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    sget-object v4, Lcom/miui/gallery/editor/photo/app/b$b;->b:Lcom/miui/gallery/editor/photo/app/b$b;

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_c

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->k:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1a

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->finishAfterTransition()V

    goto :goto_c

    :cond_1a
    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v1

    iget-object v3, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->K:Lfw/l;

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_c
    iget-object v0, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->R:Lbw0/r1;

    invoke-virtual {v0, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    instance-of v3, v1, Lbj/j$a;

    if-eqz v3, :cond_20

    iget-object v3, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m0()V

    iget-object v3, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    check-cast v1, Lbj/j$a;

    iget-object v1, v1, Lbj/j$a;->a:Lcom/miui/gallery/editor/photo/app/ExportResult;

    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f140655

    invoke-static {v3, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    iget-object v1, v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v1, :cond_1d

    iget-object v7, v1, Lyi/r;->b:Lia0/b;

    :cond_1d
    if-eqz v7, :cond_1e

    iget-object v1, v7, Lia0/b;->b:Lpd0/b;

    iget-object v1, v1, Lpd0/b;->a:Ljava/lang/String;

    const-string v3, "onExportFail"

    invoke-static {v1, v3}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    :cond_1e
    iget-object v0, v0, Lyi/f0$a$a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->R:Lbw0/r1;

    invoke-virtual {v0, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_1f
    :goto_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_20
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
