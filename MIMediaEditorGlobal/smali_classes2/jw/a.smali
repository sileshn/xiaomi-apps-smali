.class public final Ljw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 23

    new-instance v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    const v1, 0x7f14015e

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v4, Ltt/c$a;->b:Ltt/c$a;

    const v5, 0x7f140153

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkw/a;

    sget-object v5, Lnt/h$c;->c:Lnt/h$c;

    const/4 v11, 0x1

    invoke-direct {v8, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    new-instance v9, Lkw/c;

    sget-object v5, Lqt/k;->b:Lqt/k;

    invoke-direct {v9, v5}, Lkw/c;-><init>(Lqt/k;)V

    const/16 v10, 0xc0

    const/4 v5, 0x0

    const v7, 0x7f0804ee

    invoke-direct/range {v3 .. v10}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v12, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v13, Ltt/c$c;->b:Ltt/c$c;

    const v4, 0x7f140155

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkw/a;

    sget-object v5, Lnt/h$a;->c:Lnt/h$a;

    invoke-direct {v4, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    new-instance v6, Lkw/c;

    sget-object v7, Lqt/k;->a:Lqt/k;

    invoke-direct {v6, v7}, Lkw/c;-><init>(Lqt/k;)V

    const/16 v19, 0xc0

    const/4 v14, 0x0

    const v16, 0x7f0802e1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v13, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v14, Ltt/c$g;->b:Ltt/c$g;

    const v4, 0x7f14015a

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkw/a;

    invoke-direct {v6, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    new-instance v8, Lkw/c;

    invoke-direct {v8, v7}, Lkw/c;-><init>(Lqt/k;)V

    const/16 v20, 0x40

    const/4 v15, 0x0

    const v17, 0x7f08048d

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v20}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v14, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v15, Ltt/c$h;->b:Ltt/c$h;

    const v4, 0x7f140157

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkw/a;

    invoke-direct {v6, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v16, 0x0

    const v18, 0x7f080534

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v21}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    filled-new-array {v3, v12, v13, v14}, [Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object v3

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v3}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    const v3, 0x7f14015f

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v13, Ltt/c$n;->b:Ltt/c$n;

    const v4, 0x7f140159

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkw/a;

    sget-object v6, Lnt/h$b;->c:Lnt/h$b;

    invoke-direct {v4, v6, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v14, 0x1

    const v16, 0x7f0802e2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v13, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v14, Ltt/c$b;->b:Ltt/c$b;

    const v4, 0x7f140151

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkw/a;

    invoke-direct {v7, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v19, 0x0

    const/16 v20, 0xe0

    const/4 v15, 0x1

    const v17, 0x7f0802df

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v14, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v15, Ltt/c$k;->b:Ltt/c$k;

    const v4, 0x7f140156

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkw/a;

    invoke-direct {v7, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/16 v16, 0x1

    const v18, 0x7f0802de

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v21}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v15, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v16, Ltt/c$m;->b:Ltt/c$m;

    const v4, 0x7f14014e

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkw/a;

    invoke-direct {v7, v6, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v21, 0x0

    const/16 v22, 0xe0

    const/16 v17, 0x1

    const v19, 0x7f080533

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v22}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    filled-new-array {v12, v13, v14, v15}, [Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object v4

    invoke-static {v4}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    const v4, 0x7f14015b

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v13, Ltt/c$d;->b:Ltt/c$d;

    const v6, 0x7f140150

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkw/a;

    invoke-direct {v6, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/4 v14, 0x2

    const v16, 0x7f0802e0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v13, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v14, Ltt/c$i;->b:Ltt/c$i;

    const v6, 0x7f14014f

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkw/a;

    invoke-direct {v7, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v19, 0x0

    const/16 v20, 0xe0

    const/4 v15, 0x2

    const v17, 0x7f080277

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v14, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v15, Ltt/c$l;->b:Ltt/c$l;

    const v6, 0x7f140158

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkw/a;

    invoke-direct {v7, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v20, 0x0

    const/16 v21, 0xe0

    const/16 v16, 0x2

    const v18, 0x7f0802dd

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v21}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    new-instance v15, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    sget-object v16, Ltt/c$e;->b:Ltt/c$e;

    const v6, 0x7f140152

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkw/a;

    invoke-direct {v2, v5, v11}, Lkw/a;-><init>(Lnt/h;I)V

    const/16 v21, 0x0

    const/16 v17, 0x2

    const v19, 0x7f0804eb

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v22}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;-><init>(Ltt/c;ILjava/lang/String;ILkw/a;Lkw/c;I)V

    filled-new-array {v12, v13, v14, v15}, [Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object v2

    invoke-static {v2}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;-><init>(ILjava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v1, v3}, [Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
