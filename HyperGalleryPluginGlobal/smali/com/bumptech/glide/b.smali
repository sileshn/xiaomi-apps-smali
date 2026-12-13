.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/b;

.field public static volatile j:Z


# instance fields
.field public final a:Lx0/a;

.field public final b:Ly0/d;

.field public final c:Lcom/bumptech/glide/e;

.field public final d:Lcom/bumptech/glide/f;

.field public final e:Lx0/f;

.field public final f:LJ0/h;

.field public final g:LB0/f;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Ly0/d;Lx0/a;Lx0/f;LJ0/h;LB0/f;LB0/f;Lq/f;Ljava/util/List;LA0/f;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/bumptech/glide/b;->a:Lx0/a;

    iput-object v3, v0, Lcom/bumptech/glide/b;->e:Lx0/f;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/bumptech/glide/b;->b:Ly0/d;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/bumptech/glide/b;->f:LJ0/h;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/bumptech/glide/b;->g:LB0/f;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/f;

    invoke-direct {v5}, Lcom/bumptech/glide/f;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    new-instance v6, LD0/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/f;->g:LI0/d;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LI0/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v6, LD0/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/f;->g:LI0/d;

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LI0/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v5}, Lcom/bumptech/glide/f;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LH0/b;

    invoke-direct {v7, v2, v6, v1, v3}, LH0/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lx0/a;Lx0/f;)V

    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v9, LB0/f;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, LB0/f;-><init>(I)V

    invoke-direct {v8, v1, v9}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lx0/a;LB0/f;)V

    new-instance v9, LD0/o;

    invoke-virtual {v5}, Lcom/bumptech/glide/f;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v3}, LD0/o;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lx0/a;Lx0/f;)V

    move-object/from16 v10, p11

    iget-object v11, v10, LA0/f;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const-class v12, Lcom/bumptech/glide/c;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v11, LD0/f;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, LD0/f;-><init>(I)V

    new-instance v12, LD0/f;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, LD0/f;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v12, LD0/e;

    const/4 v11, 0x0

    invoke-direct {v12, v9, v11}, LD0/e;-><init>(LD0/o;I)V

    new-instance v11, LD0/a;

    const/4 v13, 0x3

    invoke-direct {v11, v9, v3, v13}, LD0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v13, LF0/b;

    invoke-direct {v13, v2}, LF0/b;-><init>(Landroid/content/Context;)V

    new-instance v14, LA0/B;

    const/4 v15, 0x2

    invoke-direct {v14, v4, v15}, LA0/B;-><init>(Landroid/content/res/Resources;I)V

    new-instance v15, LA0/B;

    const/4 v10, 0x3

    invoke-direct {v15, v4, v10}, LA0/B;-><init>(Landroid/content/res/Resources;I)V

    new-instance v10, LA0/B;

    const/4 v0, 0x1

    invoke-direct {v10, v4, v0}, LA0/B;-><init>(Landroid/content/res/Resources;I)V

    new-instance v0, LA0/B;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, LA0/B;-><init>(Landroid/content/res/Resources;I)V

    new-instance v2, LD0/b;

    invoke-direct {v2, v3}, LD0/b;-><init>(Lx0/f;)V

    move-object/from16 p3, v0

    new-instance v0, LI0/a;

    invoke-direct {v0}, LI0/a;-><init>()V

    move-object/from16 p6, v0

    new-instance v0, LI0/e;

    move-object/from16 p7, v15

    const/4 v15, 0x1

    invoke-direct {v0, v15}, LI0/e;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    move-object/from16 v16, v0

    new-instance v0, LA0/D;

    move-object/from16 v17, v15

    const/4 v15, 0x5

    invoke-direct {v0, v15}, LA0/D;-><init>(I)V

    const-class v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15, v0}, Lcom/bumptech/glide/f;->b(Ljava/lang/Class;Lu0/a;)V

    new-instance v0, LA0/f;

    move-object/from16 v18, v10

    const/4 v10, 0x2

    invoke-direct {v0, v3, v10}, LA0/f;-><init>(Ljava/lang/Object;I)V

    const-class v10, Ljava/io/InputStream;

    invoke-virtual {v5, v10, v0}, Lcom/bumptech/glide/f;->b(Ljava/lang/Class;Lu0/a;)V

    const-string v0, "Bitmap"

    move-object/from16 v19, v14

    const-class v14, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0, v15, v14, v12}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    invoke-virtual {v5, v0, v10, v14, v11}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    move-object/from16 v20, v13

    new-instance v13, LD0/e;

    const/4 v3, 0x1

    invoke-direct {v13, v9, v3}, LD0/e;-><init>(LD0/o;I)V

    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v0, v3, v14, v13}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    invoke-virtual {v5, v0, v3, v14, v8}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v13, LB0/f;

    move-object/from16 v21, v6

    const/4 v6, 0x2

    invoke-direct {v13, v6}, LB0/f;-><init>(I)V

    invoke-direct {v9, v1, v13}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lx0/a;LB0/f;)V

    const-class v6, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v0, v6, v14, v9}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    sget-object v9, LA0/D;->b:LA0/D;

    invoke-virtual {v5, v14, v14, v9}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v13, LD0/z;

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-direct {v13, v6}, LD0/z;-><init>(I)V

    invoke-virtual {v5, v0, v14, v14, v13}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    invoke-virtual {v5, v14, v2}, Lcom/bumptech/glide/f;->c(Ljava/lang/Class;Lu0/i;)V

    new-instance v6, LD0/a;

    invoke-direct {v6, v4, v12}, LD0/a;-><init>(Landroid/content/res/Resources;Lu0/h;)V

    const-string v12, "BitmapDrawable"

    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v12, v15, v13, v6}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v6, LD0/a;

    invoke-direct {v6, v4, v11}, LD0/a;-><init>(Landroid/content/res/Resources;Lu0/h;)V

    invoke-virtual {v5, v12, v10, v13, v6}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v6, LD0/a;

    invoke-direct {v6, v4, v8}, LD0/a;-><init>(Landroid/content/res/Resources;Lu0/h;)V

    invoke-virtual {v5, v12, v3, v13, v6}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v6, LD/h;

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct {v6, v1, v8, v2, v11}, LD/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v5, v13, v6}, Lcom/bumptech/glide/f;->c(Ljava/lang/Class;Lu0/i;)V

    new-instance v2, LH0/k;

    move-object/from16 v6, p5

    move-object/from16 v8, v21

    invoke-direct {v2, v8, v7, v6}, LH0/k;-><init>(Ljava/util/ArrayList;LH0/b;Lx0/f;)V

    const-string v8, "Gif"

    const-class v11, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v5, v8, v10, v11, v2}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    invoke-virtual {v5, v8, v15, v11, v7}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v2, LB0/f;

    const/4 v7, 0x7

    invoke-direct {v2, v7}, LB0/f;-><init>(I)V

    invoke-virtual {v5, v11, v2}, Lcom/bumptech/glide/f;->c(Ljava/lang/Class;Lu0/i;)V

    const-class v2, Lt0/d;

    invoke-virtual {v5, v2, v2, v9}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v7, LF0/b;

    invoke-direct {v7, v1}, LF0/b;-><init>(Lx0/a;)V

    invoke-virtual {v5, v0, v2, v14, v7}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    const-string v0, "legacy_append"

    const-class v2, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v8, v20

    invoke-virtual {v5, v0, v2, v7, v8}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v12, LD0/a;

    move-object/from16 v20, v11

    const/4 v11, 0x2

    invoke-direct {v12, v8, v1, v11}, LD0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v14, v12}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v8, LE0/a;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, LE0/a;-><init>(I)V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/f;->g(Lcom/bumptech/glide/load/data/f;)V

    new-instance v8, LA0/D;

    const/4 v11, 0x6

    invoke-direct {v8, v11}, LA0/D;-><init>(I)V

    const-class v11, Ljava/io/File;

    invoke-virtual {v5, v11, v15, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v8, LA0/h;

    new-instance v12, LA0/D;

    const/16 v1, 0x9

    invoke-direct {v12, v1}, LA0/D;-><init>(I)V

    invoke-direct {v8, v12}, LA0/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v10, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LD0/z;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, LD0/z;-><init>(I)V

    invoke-virtual {v5, v0, v11, v11, v1}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v1, LA0/h;

    new-instance v8, LA0/D;

    const/16 v12, 0x8

    invoke-direct {v8, v12}, LA0/D;-><init>(I)V

    invoke-direct {v1, v8}, LA0/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v3, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v11, v11, v9}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, Lcom/bumptech/glide/load/data/l;

    invoke-direct {v1, v6}, Lcom/bumptech/glide/load/data/l;-><init>(Lx0/f;)V

    invoke-virtual {v5, v1}, Lcom/bumptech/glide/f;->g(Lcom/bumptech/glide/load/data/f;)V

    new-instance v1, LE0/a;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, LE0/a;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/bumptech/glide/f;->g(Lcom/bumptech/glide/load/data/f;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v8, v19

    invoke-virtual {v5, v1, v10, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    move-object/from16 v12, v18

    invoke-virtual {v5, v1, v3, v12}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    const-class v6, Ljava/lang/Integer;

    invoke-virtual {v5, v6, v10, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v6, v3, v12}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    move-object/from16 v8, p7

    invoke-virtual {v5, v6, v2, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    move-object/from16 v12, p3

    move-object/from16 p3, v13

    move-object/from16 v13, v22

    invoke-virtual {v5, v1, v13, v12}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v6, v13, v12}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v1, v2, v8}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/f;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, LA0/f;-><init>(I)V

    const-class v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/f;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LA0/f;-><init>(I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/16 v8, 0xd

    invoke-direct {v1, v8}, LA0/D;-><init>(I)V

    invoke-virtual {v5, v6, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/16 v8, 0xc

    invoke-direct {v1, v8}, LA0/D;-><init>(I)V

    invoke-virtual {v5, v6, v3, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/16 v8, 0xb

    invoke-direct {v1, v8}, LA0/D;-><init>(I)V

    invoke-virtual {v5, v6, v13, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v1, v6, v8}, LA0/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v1, v6, v8}, LA0/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/n;

    const/4 v6, 0x1

    move-object/from16 v8, p1

    invoke-direct {v1, v8, v6}, LA0/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/n;

    const/4 v6, 0x2

    invoke-direct {v1, v8, v6}, LA0/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LB0/c;

    invoke-direct {v1, v8, v10}, LB0/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LB0/c;

    invoke-direct {v1, v8, v3}, LB0/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/F;

    const/4 v6, 0x2

    move-object/from16 v12, v17

    invoke-direct {v1, v12, v6}, LA0/F;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/F;

    const/4 v6, 0x1

    invoke-direct {v1, v12, v6}, LA0/F;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/F;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v3}, LA0/F;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v2, v13, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LA0/D;-><init>(I)V

    invoke-virtual {v5, v2, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LB0/f;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LB0/f;-><init>(I)V

    const-class v3, Ljava/net/URL;

    invoke-virtual {v5, v3, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/n;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3}, LA0/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2, v11, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/f;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LA0/f;-><init>(I)V

    const-class v3, LA0/i;

    invoke-virtual {v5, v3, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LA0/D;-><init>(I)V

    const-class v3, [B

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LA0/D;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, LA0/D;-><init>(I)V

    invoke-virtual {v5, v3, v10, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v2, v2, v9}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    invoke-virtual {v5, v7, v7, v9}, Lcom/bumptech/glide/f;->a(Ljava/lang/Class;Ljava/lang/Class;LA0/u;)V

    new-instance v1, LD0/z;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LD0/z;-><init>(I)V

    invoke-virtual {v5, v0, v7, v7, v1}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v0, LA0/B;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, LA0/B;-><init>(Landroid/content/res/Resources;I)V

    move-object/from16 v1, p3

    invoke-virtual {v5, v14, v1, v0}, Lcom/bumptech/glide/f;->h(Ljava/lang/Class;Ljava/lang/Class;LI0/b;)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v14, v3, v0}, Lcom/bumptech/glide/f;->h(Ljava/lang/Class;Ljava/lang/Class;LI0/b;)V

    new-instance v2, LD0/u;

    const/4 v6, 0x2

    move-object/from16 v9, p4

    move-object/from16 v10, v16

    invoke-direct {v2, v9, v6, v0, v10}, LD0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v3, v2}, Lcom/bumptech/glide/f;->h(Ljava/lang/Class;Ljava/lang/Class;LI0/b;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3, v10}, Lcom/bumptech/glide/f;->h(Ljava/lang/Class;Ljava/lang/Class;LI0/b;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v2, LB0/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB0/f;-><init>(I)V

    invoke-direct {v0, v9, v2}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lx0/a;LB0/f;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v5, v3, v2, v14, v0}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v2, LD0/a;

    invoke-direct {v2, v4, v0}, LD0/a;-><init>(Landroid/content/res/Resources;Lu0/h;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/bumptech/glide/f;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lu0/h;)V

    new-instance v1, Lcom/bumptech/glide/e;

    move-object/from16 v3, p5

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v9, p11

    move-object v4, v5

    move-object v2, v8

    move-object/from16 v8, p2

    move-object/from16 v5, p8

    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Lx0/f;Lcom/bumptech/glide/f;LB0/f;Lq/f;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;LA0/f;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    sget-boolean v0, Lcom/bumptech/glide/b;->j:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/b;->j:Z

    new-instance v10, Lq/f;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lq/k;-><init>(I)V

    new-instance v1, LA0/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA0/w;-><init>(I)V

    new-instance v9, LB0/f;

    const/16 v2, 0x1b

    invoke-direct {v9, v2}, LB0/f;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v3, "Got app info metadata: "

    const-string v4, "ManifestParser"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Loading Glide modules"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Got null app info metadata"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "GlideModule"

    iget-object v12, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/bumptech/glide/c;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Finished loading Glide modules"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->X()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->X()Ljava/util/Set;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    :goto_2
    const-string v3, "Glide"

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_9
    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_12

    sget v3, Lz0/c;->c:I

    const/4 v4, 0x4

    if-nez v3, :cond_a

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lz0/c;->c:I

    :cond_a
    sget v16, Lz0/c;->c:I

    const-string/jumbo v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v21, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lz0/b;

    invoke-direct {v5, v3, v13}, Lz0/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v18, 0x0

    move/from16 v17, v16

    move-object/from16 v20, v22

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v22, v20

    new-instance v3, Lz0/c;

    invoke-direct {v3, v15}, Lz0/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v5, "disk-cache"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v23, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, Lz0/b;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lz0/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v20, 0x0

    move/from16 v19, v7

    move-object/from16 v24, v6

    move/from16 v18, v7

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v5, v17

    new-instance v6, Lz0/c;

    invoke-direct {v6, v5}, Lz0/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v5, Lz0/c;->c:I

    if-nez v5, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sput v5, Lz0/c;->c:I

    :cond_b
    sget v5, Lz0/c;->c:I

    if-lt v5, v4, :cond_c

    move/from16 v18, v8

    goto :goto_4

    :cond_c
    move/from16 v18, v0

    :goto_4
    const-string v4, "animation"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v23, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lz0/b;

    invoke-direct {v5, v4, v0}, Lz0/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v20, 0x0

    move/from16 v19, v18

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v0, v17

    new-instance v4, Lz0/c;

    invoke-direct {v4, v0}, Lz0/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v0, Ly0/e;

    invoke-direct {v0, v2}, Ly0/e;-><init>(Landroid/content/Context;)V

    new-instance v5, Ly0/f;

    invoke-direct {v5, v0}, Ly0/f;-><init>(Ly0/e;)V

    new-instance v8, LB0/f;

    const/16 v0, 0x9

    invoke-direct {v8, v0}, LB0/f;-><init>(I)V

    iget v0, v5, Ly0/f;->a:I

    if-lez v0, :cond_d

    new-instance v7, Lx0/g;

    int-to-long v11, v0

    invoke-direct {v7, v11, v12}, Lx0/g;-><init>(J)V

    :goto_5
    move-object/from16 v26, v6

    goto :goto_6

    :cond_d
    new-instance v7, Lf0/d;

    const/16 v0, 0xd

    invoke-direct {v7, v0}, Lf0/d;-><init>(I)V

    goto :goto_5

    :goto_6
    new-instance v6, Lx0/f;

    iget v0, v5, Ly0/f;->c:I

    invoke-direct {v6, v0}, Lx0/f;-><init>(I)V

    new-instance v0, Ly0/d;

    iget v5, v5, Ly0/f;->b:I

    int-to-long v11, v5

    invoke-direct {v0, v11, v12}, LQ0/k;-><init>(J)V

    new-instance v5, LA0/f;

    invoke-direct {v5, v2}, LA0/f;-><init>(Landroid/content/Context;)V

    new-instance v11, Lcom/bumptech/glide/load/engine/c;

    new-instance v12, Lz0/c;

    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v15, Lz0/b;

    move-object/from16 p0, v0

    const-string/jumbo v0, "source-unlimited"

    invoke-direct {v15, v0, v13}, Lz0/b;-><init>(Ljava/lang/String;Z)V

    sget-wide v20, Lz0/c;->b:J

    const/16 v18, 0x0

    const v19, 0x7fffffff

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v0, v17

    invoke-direct {v12, v0}, Lz0/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v24, p0

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v11

    move-object/from16 v28, v12

    invoke-direct/range {v23 .. v29}, Lcom/bumptech/glide/load/engine/c;-><init>(Ly0/d;LA0/f;Lz0/c;Lz0/c;Lz0/c;Lz0/c;)V

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, LA0/f;

    invoke-direct {v12, v1}, LA0/f;-><init>(LA0/w;)V

    move-object v5, v7

    new-instance v7, LJ0/h;

    invoke-direct {v7}, LJ0/h;-><init>()V

    new-instance v1, Lcom/bumptech/glide/b;

    invoke-direct/range {v1 .. v12}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Ly0/d;Lx0/a;Lx0/f;LJ0/h;LB0/f;LB0/f;Lq/f;Ljava/util/List;LA0/f;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    sput-boolean v13, Lcom/bumptech/glide/b;->j:Z

    return-void

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/i;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->f:LJ0/h;

    invoke-virtual {v0, p0}, LJ0/h;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, LQ0/o;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Ly0/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LQ0/k;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->a:Lx0/a;

    invoke-interface {v0}, Lx0/a;->k()V

    iget-object p0, p0, Lcom/bumptech/glide/b;->e:Lx0/f;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lx0/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    sget-object v0, LQ0/o;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/bumptech/glide/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->b:Ly0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v4, 0x28

    if-lt p1, v4, :cond_1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, LQ0/k;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v5, v1, LQ0/k;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, LQ0/k;->e(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/b;->a:Lx0/a;

    invoke-interface {v1, p1}, Lx0/a;->j(I)V

    iget-object p0, p0, Lcom/bumptech/glide/b;->e:Lx0/f;

    monitor-enter p0

    if-lt p1, v4, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0, v3}, Lx0/f;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, p0, Lx0/f;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lx0/f;->b(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call this method on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
