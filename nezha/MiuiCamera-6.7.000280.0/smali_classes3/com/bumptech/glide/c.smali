.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/c;

.field public static volatile j:Z


# instance fields
.field public final a:LHa/b;

.field public final b:LIa/i;

.field public final c:Lcom/bumptech/glide/e;

.field public final d:Lcom/bumptech/glide/h;

.field public final e:LHa/g;

.field public final f:LTa/i;

.field public final g:LTa/d;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGa/l;LIa/i;LHa/b;LHa/g;LTa/i;LTa/d;ILcom/bumptech/glide/d$a;LJ/a;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/c;->h:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/bumptech/glide/c;->a:LHa/b;

    iput-object v3, v0, Lcom/bumptech/glide/c;->e:LHa/g;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/bumptech/glide/c;->b:LIa/i;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/bumptech/glide/c;->f:LTa/i;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/bumptech/glide/c;->g:LTa/d;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/h;

    invoke-direct {v5}, Lcom/bumptech/glide/h;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/h;

    new-instance v6, LNa/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/h;->g:LAv/G;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LAv/G;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v6, LNa/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/h;->g:LAv/G;

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LAv/G;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LRa/a;

    invoke-direct {v7, v2, v6, v1, v3}, LRa/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LHa/b;LHa/g;)V

    new-instance v8, LNa/A;

    new-instance v9, LNa/A$g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v1, v9}, LNa/A;-><init>(LHa/b;LNa/A$f;)V

    new-instance v9, LNa/k;

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v3}, LNa/k;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;LHa/b;LHa/g;)V

    new-instance v10, LNa/f;

    invoke-direct {v10, v9}, LNa/f;-><init>(LNa/k;)V

    new-instance v11, LNa/x;

    invoke-direct {v11, v9, v3}, LNa/x;-><init>(LNa/k;LHa/g;)V

    new-instance v12, LPa/d;

    invoke-direct {v12, v2}, LPa/d;-><init>(Landroid/content/Context;)V

    new-instance v13, LKa/u$c;

    invoke-direct {v13, v4}, LKa/u$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v14, LKa/u$d;

    invoke-direct {v14, v4}, LKa/u$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, LKa/u$b;

    invoke-direct {v15, v4}, LKa/u$b;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, LKa/u$a;

    invoke-direct {v0, v4}, LKa/u$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, LNa/c;

    invoke-direct {v2, v3}, LNa/c;-><init>(LHa/g;)V

    move-object/from16 p3, v0

    new-instance v0, LSa/a;

    invoke-direct {v0}, LSa/a;-><init>()V

    move-object/from16 p6, v0

    new-instance v0, LEz/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p7, v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v16, v0

    new-instance v0, LBi/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v14

    const-class v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;LDa/d;)V

    new-instance v0, LKa/v;

    invoke-direct {v0, v3}, LKa/v;-><init>(LHa/g;)V

    move-object/from16 v18, v15

    const-class v15, Ljava/io/InputStream;

    invoke-virtual {v5, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;LDa/d;)V

    const-string v0, "Bitmap"

    move-object/from16 v19, v13

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0, v14, v13, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    invoke-virtual {v5, v0, v15, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    move-object/from16 v20, v12

    new-instance v12, LNa/s;

    invoke-direct {v12, v9}, LNa/s;-><init>(LNa/k;)V

    const-class v9, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v0, v9, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    invoke-virtual {v5, v0, v9, v13, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v12, LNa/A;

    new-instance v3, LNa/A$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v1, v3}, LNa/A;-><init>(LHa/b;LNa/A$f;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v0, v3, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    sget-object v12, LKa/x$a;->a:LKa/x$a;

    invoke-virtual {v5, v13, v13, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    move-object/from16 v21, v3

    new-instance v3, LNa/z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v13, v13, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    invoke-virtual {v5, v13, v2}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LDa/l;)V

    new-instance v3, LNa/a;

    invoke-direct {v3, v4, v10}, LNa/a;-><init>(Landroid/content/res/Resources;LDa/k;)V

    const-string v10, "BitmapDrawable"

    move-object/from16 v22, v0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v10, v14, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v3, LNa/a;

    invoke-direct {v3, v4, v11}, LNa/a;-><init>(Landroid/content/res/Resources;LDa/k;)V

    invoke-virtual {v5, v10, v15, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v3, LNa/a;

    invoke-direct {v3, v4, v8}, LNa/a;-><init>(Landroid/content/res/Resources;LDa/k;)V

    invoke-virtual {v5, v10, v9, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v3, LNa/b;

    invoke-direct {v3, v1, v2}, LNa/b;-><init>(LHa/b;LNa/c;)V

    invoke-virtual {v5, v0, v3}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LDa/l;)V

    new-instance v2, LRa/i;

    move-object/from16 v3, p5

    invoke-direct {v2, v6, v7, v3}, LRa/i;-><init>(Ljava/util/ArrayList;LRa/a;LHa/g;)V

    const-string v6, "Gif"

    const-class v8, LRa/c;

    invoke-virtual {v5, v6, v15, v8, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    invoke-virtual {v5, v6, v14, v8, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v2, LF7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8, v2}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LDa/l;)V

    const-class v2, LCa/a;

    invoke-virtual {v5, v2, v2, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v6, LRa/g;

    invoke-direct {v6, v1}, LRa/g;-><init>(LHa/b;)V

    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v2, v13, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    const-string v2, "legacy_append"

    const-class v6, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v10, v20

    invoke-virtual {v5, v2, v6, v7, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v11, LNa/u;

    invoke-direct {v11, v10, v1}, LNa/u;-><init>(LPa/d;LHa/b;)V

    invoke-virtual {v5, v2, v6, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v10, LOa/a$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Lcom/bumptech/glide/h;->g(LEa/e$a;)V

    new-instance v10, LKa/c$b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-class v11, Ljava/io/File;

    invoke-virtual {v5, v11, v14, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v10, LKa/e$e;

    move-object/from16 v20, v8

    new-instance v8, LKa/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v8}, LKa/e$a;-><init>(LKa/e$d;)V

    invoke-virtual {v5, v11, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v8, LQa/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v11, v11, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v8, LKa/e$b;

    new-instance v10, LKa/f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v10}, LKa/e$a;-><init>(LKa/e$d;)V

    invoke-virtual {v5, v11, v9, v8}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v11, v11, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v8, LEa/k$a;

    invoke-direct {v8, v3}, LEa/k$a;-><init>(LHa/g;)V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->g(LEa/e$a;)V

    new-instance v8, LEa/m$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->g(LEa/e$a;)V

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v10, v19

    invoke-virtual {v5, v8, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    move-object/from16 v3, v18

    invoke-virtual {v5, v8, v9, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v5, v1, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v1, v9, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    move-object/from16 v3, v17

    invoke-virtual {v5, v1, v6, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    move-object/from16 v10, p3

    move-object/from16 p3, v0

    move-object/from16 v0, v21

    invoke-virtual {v5, v8, v0, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v1, v0, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v8, v6, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/d$b;

    invoke-direct {v1}, LKa/d$b;-><init>()V

    const-class v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/d$b;

    invoke-direct {v1}, LKa/d$b;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/w$c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/w$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/w$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LLa/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LKa/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LKa/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LLa/c$a;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, LLa/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LLa/d$a;

    invoke-direct {v1, v3}, LLa/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LLa/e$c;

    invoke-direct {v1, v3, v15}, LLa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LLa/e$b;

    invoke-direct {v1, v3, v9}, LLa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/y$d;

    move-object/from16 v8, v16

    invoke-direct {v1, v8}, LKa/y$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/y$b;

    invoke-direct {v1, v8}, LKa/y$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v1, LKa/y$a;

    invoke-direct {v1, v8}, LKa/y$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v0, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LKa/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LLa/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/net/URL;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LKa/l$a;

    invoke-direct {v0, v3}, LKa/l$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v11, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LLa/a$a;

    invoke-direct {v0}, LLa/a$a;-><init>()V

    const-class v1, LKa/h;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LKa/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, [B

    invoke-virtual {v5, v1, v14, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LKa/b$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v6, v6, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    invoke-virtual {v5, v7, v7, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LKa/q;)V

    new-instance v0, LPa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v7, v7, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v0, LAv/B;

    invoke-direct {v0, v4}, LAv/B;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-virtual {v5, v13, v2, v0}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LSa/c;)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v13, v1, v0}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LSa/c;)V

    new-instance v6, LSa/b;

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    invoke-direct {v6, v8, v0, v9}, LSa/b;-><init>(LHa/b;LSa/a;LEz/f;)V

    invoke-virtual {v5, v7, v1, v6}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LSa/c;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1, v9}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LSa/c;)V

    new-instance v0, LNa/A;

    new-instance v1, LNa/A$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v8, v1}, LNa/A;-><init>(LHa/b;LNa/A$f;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v6, "legacy_append"

    invoke-virtual {v5, v6, v1, v13, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    new-instance v1, LNa/a;

    invoke-direct {v1, v4, v0}, LNa/a;-><init>(Landroid/content/res/Resources;LDa/k;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LDa/k;)V

    move-object v4, v5

    new-instance v5, LI3/e;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, LI3/e;-><init>(I)V

    new-instance v1, Lcom/bumptech/glide/e;

    move-object/from16 v9, p2

    move/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v10}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;LHa/g;Lcom/bumptech/glide/h;LI3/e;Lcom/bumptech/glide/d$a;LJ/a;Ljava/util/List;LGa/l;I)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bumptech/glide/c;->c:Lcom/bumptech/glide/e;

    return-void

    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 24

    move-object/from16 v0, p1

    sget-boolean v1, Lcom/bumptech/glide/c;->j:Z

    if-nez v1, :cond_22

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/c;->j:Z

    new-instance v2, Lcom/bumptech/glide/d;

    invoke-direct {v2}, Lcom/bumptech/glide/d;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUa/a;->c()V

    :cond_0
    const-string v3, "Got app info metadata: "

    const-string v5, "ManifestParser"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Loading Glide modules"

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x80

    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v8, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v9, 0x2

    if-nez v8, :cond_2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Got null app info metadata"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v3, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "GlideModule"

    iget-object v11, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v8}, LUa/d;->a(Ljava/lang/String;)LUa/b;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Loaded Glide module: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Finished loading Glide modules"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    const-string v3, "Glide"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()V

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUa/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUa/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Discovered GlideModule from manifest: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()LTa/i$b;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    iput-object v3, v2, Lcom/bumptech/glide/d;->m:LTa/i$b;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUa/b;

    invoke-interface {v5, v4, v2}, LUa/b;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v2}, LUa/a;->b(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    :cond_d
    iget-object v3, v2, Lcom/bumptech/glide/d;->f:LJa/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v3, :cond_10

    sget v3, LJa/a;->c:I

    sget v3, LJa/a;->c:I

    if-nez v3, :cond_e

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LJa/a;->c:I

    :cond_e
    sget v17, LJa/a;->c:I

    const-string/jumbo v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LJa/a$a;

    invoke-direct {v7, v3, v5}, LJa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, LJa/a;

    invoke-direct {v7, v3}, LJa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->f:LJa/a;

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: "

    invoke-static {v1, v3}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    iget-object v3, v2, Lcom/bumptech/glide/d;->g:LJa/a;

    if-nez v3, :cond_12

    sget v3, LJa/a;->c:I

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LJa/a$a;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, LJa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v8

    move-object/from16 v23, v7

    move/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, LJa/a;

    invoke-direct {v7, v3}, LJa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->g:LJa/a;

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    iget-object v3, v2, Lcom/bumptech/glide/d;->n:LJa/a;

    if-nez v3, :cond_16

    sget v3, LJa/a;->c:I

    if-nez v3, :cond_13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LJa/a;->c:I

    :cond_13
    sget v3, LJa/a;->c:I

    if-lt v3, v6, :cond_14

    move/from16 v17, v9

    goto :goto_8

    :cond_14
    move/from16 v17, v1

    :goto_8
    const-string v3, "animation"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, LJa/a$a;

    invoke-direct {v6, v3, v1}, LJa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    new-instance v3, LJa/a;

    invoke-direct {v3, v1}, LJa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->n:LJa/a;

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_9
    iget-object v1, v2, Lcom/bumptech/glide/d;->i:LIa/j;

    if-nez v1, :cond_17

    new-instance v1, LIa/j$a;

    invoke-direct {v1, v4}, LIa/j$a;-><init>(Landroid/content/Context;)V

    new-instance v3, LIa/j;

    invoke-direct {v3, v1}, LIa/j;-><init>(LIa/j$a;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->i:LIa/j;

    :cond_17
    iget-object v1, v2, Lcom/bumptech/glide/d;->j:LTa/d;

    if-nez v1, :cond_18

    new-instance v1, LTa/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->j:LTa/d;

    :cond_18
    iget-object v1, v2, Lcom/bumptech/glide/d;->c:LHa/b;

    if-nez v1, :cond_1a

    iget-object v1, v2, Lcom/bumptech/glide/d;->i:LIa/j;

    iget v1, v1, LIa/j;->a:I

    if-lez v1, :cond_19

    new-instance v3, LHa/i;

    int-to-long v6, v1

    invoke-direct {v3, v6, v7}, LHa/i;-><init>(J)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->c:LHa/b;

    goto :goto_a

    :cond_19
    new-instance v1, LHa/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->c:LHa/b;

    :cond_1a
    :goto_a
    iget-object v1, v2, Lcom/bumptech/glide/d;->d:LHa/g;

    if-nez v1, :cond_1b

    new-instance v1, LHa/g;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:LIa/j;

    iget v3, v3, LIa/j;->c:I

    invoke-direct {v1, v3}, LHa/g;-><init>(I)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->d:LHa/g;

    :cond_1b
    iget-object v1, v2, Lcom/bumptech/glide/d;->e:LIa/i;

    if-nez v1, :cond_1c

    new-instance v1, LIa/i;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:LIa/j;

    iget v3, v3, LIa/j;->b:I

    int-to-long v6, v3

    invoke-direct {v1, v6, v7}, Lab/g;-><init>(J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->e:LIa/i;

    :cond_1c
    iget-object v1, v2, Lcom/bumptech/glide/d;->h:LIa/c;

    if-nez v1, :cond_1d

    new-instance v1, LIa/h;

    new-instance v3, LIa/g;

    invoke-direct {v3, v4}, LIa/g;-><init>(Landroid/content/Context;)V

    const-wide/32 v6, 0xfa00000

    invoke-direct {v1, v3, v6, v7}, LIa/c;-><init>(LIa/c$a;J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->h:LIa/c;

    :cond_1d
    iget-object v1, v2, Lcom/bumptech/glide/d;->b:LGa/l;

    if-nez v1, :cond_1e

    new-instance v6, LGa/l;

    iget-object v7, v2, Lcom/bumptech/glide/d;->e:LIa/i;

    iget-object v8, v2, Lcom/bumptech/glide/d;->h:LIa/c;

    iget-object v9, v2, Lcom/bumptech/glide/d;->g:LJa/a;

    iget-object v10, v2, Lcom/bumptech/glide/d;->f:LJa/a;

    new-instance v11, LJa/a;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v1, LJa/a$a;

    const-string/jumbo v3, "source-unlimited"

    invoke-direct {v1, v3, v5}, LJa/a$a;-><init>(Ljava/lang/String;Z)V

    sget-wide v19, LJa/a;->b:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    invoke-direct {v11, v1}, LJa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v12, v2, Lcom/bumptech/glide/d;->n:LJa/a;

    invoke-direct/range {v6 .. v12}, LGa/l;-><init>(LIa/i;LIa/c;LJa/a;LJa/a;LJa/a;LJa/a;)V

    iput-object v6, v2, Lcom/bumptech/glide/d;->b:LGa/l;

    :cond_1e
    iget-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    goto :goto_b

    :cond_1f
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    :goto_b
    new-instance v9, LTa/i;

    iget-object v1, v2, Lcom/bumptech/glide/d;->m:LTa/i$b;

    invoke-direct {v9, v1}, LTa/i;-><init>(LTa/i$b;)V

    new-instance v3, Lcom/bumptech/glide/c;

    move v1, v5

    iget-object v5, v2, Lcom/bumptech/glide/d;->b:LGa/l;

    iget-object v6, v2, Lcom/bumptech/glide/d;->e:LIa/i;

    iget-object v7, v2, Lcom/bumptech/glide/d;->c:LHa/b;

    iget-object v8, v2, Lcom/bumptech/glide/d;->d:LHa/g;

    iget-object v10, v2, Lcom/bumptech/glide/d;->j:LTa/d;

    iget-object v12, v2, Lcom/bumptech/glide/d;->l:Lcom/bumptech/glide/d$a;

    iget-object v13, v2, Lcom/bumptech/glide/d;->a:LJ/a;

    iget-object v14, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    iget v11, v2, Lcom/bumptech/glide/d;->k:I

    invoke-direct/range {v3 .. v14}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;LGa/l;LIa/i;LHa/b;LHa/g;LTa/i;LTa/d;ILcom/bumptech/glide/d$a;LJ/a;Ljava/util/List;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUa/b;

    :try_start_1
    invoke-interface {v5}, LUa/b;->b()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, LUa/c;->a()V

    :cond_21
    invoke-virtual {v4, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v3, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    sput-boolean v1, Lcom/bumptech/glide/c;->j:Z

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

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
    const-class v1, Lcom/bumptech/glide/c;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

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
    sget-object p0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)LTa/i;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, LI3/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/c;->f:LTa/i;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/j;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LTa/i;

    move-result-object v0

    invoke-virtual {v0, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/View;)Lcom/bumptech/glide/j;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LTa/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lab/j;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, LI3/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LTa/i;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v2, v1, Landroidx/fragment/app/m;

    const/4 v3, 0x0

    iget-object v4, v0, LTa/i;->e:LTa/i$b;

    const v5, 0x1020002

    if-eqz v2, :cond_8

    check-cast v1, Landroidx/fragment/app/m;

    iget-object v2, v0, LTa/i;->f:LJ/a;

    invoke-virtual {v2}, LJ/h;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v6}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, LTa/i;->c(Ljava/util/List;LJ/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v6, v3

    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, p0}, LJ/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LJ/h;->clear()V

    if-eqz v6, :cond_4

    invoke-virtual {v0, v6}, LTa/i;->f(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lab/j;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {v1}, LTa/i;->i(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LTa/i;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)LTa/l;

    move-result-object p0

    iget-object v0, p0, LTa/l;->e:Lcom/bumptech/glide/j;

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LTa/l;->a:LTa/a;

    iget-object v3, p0, LTa/l;->b:LTa/l$a;

    invoke-interface {v4, v0, v2, v3, v1}, LTa/i$b;->a(Lcom/bumptech/glide/c;LTa/e;LTa/j;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LTa/l;->e:Lcom/bumptech/glide/j;

    :cond_6
    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v2, v0, LTa/i;->g:LJ/a;

    invoke-virtual {v2}, LJ/h;->clear()V

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v2}, LTa/i;->b(Landroid/app/FragmentManager;LJ/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2, p0}, LJ/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Fragment;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {v2}, LJ/h;->clear()V

    if-nez v3, :cond_b

    invoke-virtual {v0, v1}, LTa/i;->d(Landroid/app/Activity;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {}, Lab/j;->g()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v3}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LTa/i;->g(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LTa/h;

    move-result-object p0

    iget-object v0, p0, LTa/h;->d:Lcom/bumptech/glide/j;

    if-nez v0, :cond_c

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LTa/h;->a:LTa/a;

    iget-object v3, p0, LTa/h;->b:LTa/h$a;

    invoke-interface {v4, v0, v2, v3, v1}, LTa/i$b;->a(Lcom/bumptech/glide/c;LTa/e;LTa/j;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LTa/h;->d:Lcom/bumptech/glide/j;

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a fragment before it is attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Lab/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/bumptech/glide/c;->b:LIa/i;

    invoke-virtual {v2, v0, v1}, Lab/g;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LHa/b;

    invoke-interface {v0}, LHa/b;->d()V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:LHa/g;

    invoke-virtual {p0}, LHa/g;->a()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    sget-object v0, Lab/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:LIa/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lab/g;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-wide v4, v0, Lab/g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lab/g;->e(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LHa/b;

    invoke-interface {v0, p1}, LHa/b;->c(I)V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:LHa/g;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_1
    invoke-virtual {p0}, LHa/g;->a()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    iget p1, p0, LHa/g;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LHa/g;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call this method on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
