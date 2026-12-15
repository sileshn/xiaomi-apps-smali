.class public abstract Lt6/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/g;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/b;->a:Lu4/a;

    iget-object v2, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Lcom/bumptech/glide/d;->h:Llq/b;

    new-instance v4, Lcom/bumptech/glide/g;

    invoke-direct {v4}, Lcom/bumptech/glide/g;-><init>()V

    new-instance v5, La5/m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lcom/bumptech/glide/g;->g:Ld4/c;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Ld4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    new-instance v5, La5/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/g;->g:Ld4/c;

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, Ld4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Le5/a;

    iget-object v0, v0, Lcom/bumptech/glide/b;->d:Lia/d;

    invoke-direct {v7, v3, v6, v1, v0}, Le5/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lu4/a;Lia/d;)V

    new-instance v8, La5/h0;

    new-instance v9, Lmiuix/appcompat/view/menu/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v1, v9}, La5/h0;-><init>(Lu4/a;La5/f0;)V

    new-instance v9, La5/p;

    invoke-virtual {v4}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v0}, La5/p;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lu4/a;Lia/d;)V

    iget-object v2, v2, Llq/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-class v10, Lcom/bumptech/glide/c;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, La5/g;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, La5/g;-><init>(I)V

    new-instance v10, La5/g;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, La5/g;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v10, La5/f;

    const/4 v2, 0x0

    invoke-direct {v10, v9, v2}, La5/f;-><init>(La5/p;I)V

    new-instance v2, La5/a;

    const/4 v11, 0x2

    invoke-direct {v2, v11, v9, v0}, La5/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v11, Lc5/a;

    new-instance v12, Lwo/d;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v6, v0}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-direct {v11, v12, v13}, Lc5/a;-><init>(Lwo/d;I)V

    const-string v12, "Animation"

    const-class v13, Ljava/io/InputStream;

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v12, v13, v14, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v11, Lc5/a;

    new-instance v15, Lwo/d;

    move-object/from16 v16, v7

    const/4 v7, 0x5

    invoke-direct {v15, v7, v6, v0}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-direct {v11, v15, v7}, Lc5/a;-><init>(Lwo/d;I)V

    const-class v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v12, v7, v14, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v11, Lc5/c;

    invoke-direct {v11, v3}, Lc5/c;-><init>(Landroid/content/Context;)V

    new-instance v15, La5/b;

    invoke-direct {v15, v0}, La5/b;-><init>(Lia/d;)V

    move-object/from16 v17, v3

    new-instance v3, La50/d;

    move-object/from16 p0, v11

    const/4 v11, 0x6

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-direct {v3, v11, v14}, La50/d;-><init>(IB)V

    new-instance v11, Lf5/e;

    const/4 v14, 0x1

    invoke-direct {v11, v14}, Lf5/e;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    move-object/from16 v19, v11

    new-instance v11, Lx4/a0;

    move-object/from16 v20, v3

    const/4 v3, 0x5

    invoke-direct {v11, v3}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v7, v11}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lr4/b;)V

    new-instance v3, Lvc/n;

    const/4 v11, 0x6

    invoke-direct {v3, v0, v11}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v3}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lr4/b;)V

    const-string v3, "Bitmap"

    const-class v11, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3, v7, v11, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    invoke-virtual {v4, v3, v13, v11, v2}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    move-object/from16 v21, v14

    const-string v14, "robolectric"

    move-object/from16 v22, v12

    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v23, v14

    const-class v14, Landroid/os/ParcelFileDescriptor;

    if-nez v23, :cond_1

    move-object/from16 v23, v12

    new-instance v12, La5/f;

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-direct {v12, v9, v0}, La5/f;-><init>(La5/p;I)V

    invoke-virtual {v4, v3, v14, v11, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v0

    move-object/from16 v23, v12

    :goto_1
    new-instance v0, La5/h0;

    new-instance v9, Le6/g;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Le6/g;-><init>(I)V

    invoke-direct {v0, v1, v9}, La5/h0;-><init>(Lu4/a;La5/f0;)V

    const-class v9, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v3, v9, v11, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    invoke-virtual {v4, v3, v14, v11, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    sget-object v0, Lx4/a0;->b:Lx4/a0;

    invoke-virtual {v4, v11, v11, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v12, La5/c0;

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-direct {v12, v9}, La5/c0;-><init>(I)V

    invoke-virtual {v4, v3, v11, v11, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    invoke-virtual {v4, v11, v15}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/m;)V

    new-instance v9, La5/a;

    invoke-direct {v9, v5, v10}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/l;)V

    const-string v10, "BitmapDrawable"

    const-class v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v10, v7, v12, v9}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v9, La5/a;

    invoke-direct {v9, v5, v2}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/l;)V

    invoke-virtual {v4, v10, v13, v12, v9}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v2, La5/a;

    invoke-direct {v2, v5, v8}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/l;)V

    invoke-virtual {v4, v10, v14, v12, v2}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v2, Lim/b0;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v1, v15}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/m;)V

    new-instance v2, Le5/i;

    move-object/from16 v8, v16

    move-object/from16 v9, v24

    invoke-direct {v2, v6, v8, v9}, Le5/i;-><init>(Ljava/util/ArrayList;Le5/a;Lia/d;)V

    const-class v6, Le5/b;

    move-object/from16 v10, v22

    invoke-virtual {v4, v10, v13, v6, v2}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    invoke-virtual {v4, v10, v7, v6, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v2, Ltn/s0;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Ltn/s0;-><init>(I)V

    invoke-virtual {v4, v6, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/m;)V

    const-class v2, Lq4/d;

    invoke-virtual {v4, v2, v2, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v8, La5/c;

    invoke-direct {v8, v1}, La5/c;-><init>(Lu4/a;)V

    invoke-virtual {v4, v3, v2, v11, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    const-string v2, "legacy_append"

    const-class v3, Landroid/net/Uri;

    move-object/from16 v10, p0

    move-object/from16 v8, v18

    invoke-virtual {v4, v2, v3, v8, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v15, La5/a;

    move-object/from16 p0, v6

    const/4 v6, 0x1

    invoke-direct {v15, v6, v10, v1}, La5/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v11, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v6, Lb5/a;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lb5/a;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/f;)V

    new-instance v6, Lx4/a0;

    const/4 v10, 0x6

    invoke-direct {v6, v10}, Lx4/a0;-><init>(I)V

    const-class v10, Ljava/io/File;

    invoke-virtual {v4, v10, v7, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v6, Lx4/h;

    new-instance v15, Lx4/a0;

    move-object/from16 v16, v1

    const/16 v1, 0x9

    invoke-direct {v15, v1}, Lx4/a0;-><init>(I)V

    const/4 v1, 0x7

    invoke-direct {v6, v15, v1}, Lb9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v13, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, La5/c0;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, La5/c0;-><init>(I)V

    invoke-virtual {v4, v2, v10, v10, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v1, Lx4/h;

    new-instance v6, Lx4/a0;

    const/16 v15, 0x8

    invoke-direct {v6, v15}, Lx4/a0;-><init>(I)V

    const/4 v15, 0x7

    invoke-direct {v1, v6, v15}, Lb9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v14, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v10, v10, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Lcom/bumptech/glide/load/data/l;

    invoke-direct {v1, v9}, Lcom/bumptech/glide/load/data/l;-><init>(Lia/d;)V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/f;)V

    const-string v1, "robolectric"

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lb5/a;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lb5/a;-><init>(I)V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/f;)V

    :cond_2
    new-instance v1, Lb8/c;

    move-object/from16 v6, v17

    invoke-direct {v1, v6}, Lb8/c;-><init>(Landroid/content/Context;)V

    new-instance v9, Lx4/e;

    const/4 v15, 0x0

    invoke-direct {v9, v6, v15}, Lx4/e;-><init>(Landroid/content/Context;I)V

    new-instance v15, Llx/a;

    move-object/from16 v17, v11

    const/4 v11, 0x1

    invoke-direct {v15, v6, v11}, Llx/a;-><init>(Landroid/content/Context;I)V

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v11, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    move-object/from16 v18, v12

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v4, v12, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    move-object/from16 v1, v25

    invoke-virtual {v4, v11, v1, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v12, v1, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v11, v8, v15}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v12, v8, v15}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v9, Llx/a;

    const/4 v15, 0x2

    invoke-direct {v9, v6, v15}, Llx/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3, v13, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v9, Lx4/e;

    const/4 v15, 0x1

    invoke-direct {v9, v6, v15}, Lx4/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3, v1, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v9, Luz/c;

    const/16 v15, 0xa

    invoke-direct {v9, v5, v15}, Luz/c;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lq00/c;

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v15, v5, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lf5/a;

    invoke-direct {v2, v5}, Lf5/a;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v12, v3, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v11, v3, v9}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v12, v1, v15}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v11, v1, v15}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v12, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v11, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Luz/c;

    const/16 v9, 0x9

    invoke-direct {v2, v9}, Luz/c;-><init>(I)V

    const-class v9, Ljava/lang/String;

    invoke-virtual {v4, v9, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Luz/c;

    const/16 v11, 0x9

    invoke-direct {v2, v11}, Luz/c;-><init>(I)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lx4/a0;

    const/16 v11, 0xd

    invoke-direct {v2, v11}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v9, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lx4/a0;

    const/16 v11, 0xc

    invoke-direct {v2, v11}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v9, v14, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lx4/a0;

    const/16 v11, 0xb

    invoke-direct {v2, v11}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v9, v1, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lse/h;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-direct {v2, v9}, Lse/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lq00/c;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    const/16 v11, 0x12

    invoke-direct {v2, v9, v11}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lx4/e;

    const/4 v9, 0x2

    invoke-direct {v2, v6, v9}, Lx4/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Llx/a;

    const/4 v9, 0x3

    invoke-direct {v2, v6, v9}, Llx/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Ly4/b;

    invoke-direct {v2, v6, v13}, Landroidx/recyclerview/widget/k0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Ly4/b;

    invoke-direct {v2, v6, v14}, Landroidx/recyclerview/widget/k0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v14, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lq00/b;

    move-object/from16 v9, v21

    invoke-direct {v2, v9}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v13, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Lse/d;

    const/16 v11, 0xe

    invoke-direct {v2, v9, v11}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v14, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v2, Ls7/f;

    invoke-direct {v2, v9, v11}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Lx4/a0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v3, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Lqo/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqo/b;-><init>(I)V

    const-class v2, Ljava/net/URL;

    invoke-virtual {v4, v2, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Li1/l;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Li1/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3, v10, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Luz/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Luz/c;-><init>(I)V

    const-class v2, Lx4/i;

    invoke-virtual {v4, v2, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Lx4/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx4/a0;-><init>(I)V

    const-class v2, [B

    invoke-virtual {v4, v2, v7, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v1, Lx4/a0;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lx4/a0;-><init>(I)V

    invoke-virtual {v4, v2, v13, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v3, v3, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    invoke-virtual {v4, v8, v8, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/t;)V

    new-instance v0, La5/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La5/c0;-><init>(I)V

    move-object/from16 v1, v22

    invoke-virtual {v4, v1, v8, v8, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v0, Lf5/a;

    invoke-direct {v0, v5}, Lf5/a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-virtual {v4, v1, v3, v0}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v2, v0}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    new-instance v6, Lcom/miui/notes/ai/utils/i;

    const/16 v7, 0x14

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    invoke-direct {v6, v9, v0, v10, v7}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v2, v6}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v2, v10}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    new-instance v0, La5/h0;

    new-instance v2, Lh6/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v9, v2}, La5/h0;-><init>(Lu4/a;La5/f0;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v6, "legacy_append"

    invoke-virtual {v4, v6, v2, v1, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    new-instance v1, La5/a;

    invoke-direct {v1, v5, v0}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/l;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/l;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    invoke-static {v0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "images"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3b

    invoke-static {p1, v0}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 p1, 0x2e

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3f

    invoke-static {p0, p1}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "png"

    const-string v3, "gif"

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v4, "webp"

    const-string v5, "bmp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    const-string p0, "jpg"

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const/16 v4, 0x2710

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    const-string v3, "img_"

    const-string v4, "_"

    invoke-static {v3, v0, v1, v4, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1, p0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    const-string v0, "FileProvider"

    :try_start_0
    const-string v1, "com.miui.notes"

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, "file provider get uri from file:error"

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string p1, "file provider get uri from file:illegalArgumentException"

    invoke-static {v0, p1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/widget/EditText;II)V
    .locals 13

    const-string v0, "msg"

    const-string v1, "CompatUtils"

    const-class v2, Landroid/widget/TextView;

    :try_start_0
    const-string v3, "mCursorDrawableRes"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v5, "drawable"

    const-string v6, "android.miui"

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "text_select_handle_left"

    invoke-virtual {v8, v9, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "text_select_handle_right"

    invoke-virtual {v9, v10, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v10, "text_select_handle_middle"

    invoke-virtual {v7, v10, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    if-nez v5, :cond_1

    :cond_0
    const v8, 0x7f080ba9

    const v9, 0x7f080baf

    const v5, 0x7f080bac

    :cond_1
    const-string v6, "mEditor"

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "mDrawableForCursor"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const-string v10, "mSelectHandleLeft"

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const-string v11, "mSelectHandleRight"

    invoke-virtual {v6, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const-string v12, "mSelectHandleCenter"

    invoke-virtual {v6, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v11, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, p1, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v4, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, p1, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 p1, 0x0

    aget-object p1, v4, p1

    invoke-virtual {v7, v2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, p2, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, p2, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p2, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static g(Landroid/widget/EditText;)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mEditor"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mSelectionModifierCursorController"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static h(Landroidx/fragment/app/r0;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invokeIsInMultiWindowMode error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CompatUtils"

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "ImageSaver"

    const-string v1, "saveFromPath: file not found: "

    const-string v2, "saveFromPath: saved "

    const-string v3, "saveFromPath: file too large: "

    const-string v4, "context"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "filePath"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v8, 0x1400000

    cmp-long v1, v6, v8

    if-lez v1, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v1, "jpg"

    const/16 v3, 0x2e

    invoke-static {v3, p1, v1}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/i5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/i5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v3}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {v3, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v4

    :goto_1
    const-string p1, "saveFromPath error"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    const-string v0, "ImageSaver"

    const-string v1, "saveFromUri: saved "

    const-string v2, "saveFromUri: failed to open: "

    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "jpg"

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :cond_3
    :goto_0
    invoke-static {v2}, Lt6/i5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/i5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4, v2}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-static {v2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-static {v4, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_1
    const-string p1, "saveFromUri error"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "ImageSaver"

    const-string v1, "saveFromUrl: saved "

    const-string v2, "saveFromUrl: downloaded file too large: "

    const-string v3, "saveFromUrl: too large: "

    const-string v4, "saveFromUrl: HTTP "

    const-string v5, "context"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageUrl"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v7, 0x3a98

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x7530

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_0

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/32 v9, 0x1400000

    cmp-long v4, v7, v9

    const-string v7, " bytes"

    if-lez v4, :cond_1

    :try_start_4
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lt6/i5;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt6/i5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/i5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-lez v3, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object p1

    :catchall_1
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_b
    invoke-static {v4, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_d
    invoke-static {v3, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_1
    :try_start_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :goto_2
    const-string p1, "saveFromUrl error"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
