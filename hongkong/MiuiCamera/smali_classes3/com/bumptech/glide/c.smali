.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/c;

.field public static volatile j:Z


# instance fields
.field public final a:LEa/c;

.field public final b:LFa/i;

.field public final c:Lcom/bumptech/glide/e;

.field public final d:Lcom/bumptech/glide/h;

.field public final e:LEa/h;

.field public final f:LQa/h;

.field public final g:LH3/d;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDa/m;LFa/i;LEa/c;LEa/h;LQa/h;LH3/d;ILcom/bumptech/glide/d$a;LI/a;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/c;->h:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/bumptech/glide/c;->a:LEa/c;

    iput-object v3, v0, Lcom/bumptech/glide/c;->e:LEa/h;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/bumptech/glide/c;->b:LFa/i;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/bumptech/glide/c;->f:LQa/h;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/bumptech/glide/c;->g:LH3/d;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/h;

    invoke-direct {v5}, Lcom/bumptech/glide/h;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/h;

    new-instance v6, LKa/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/h;->g:LM8/a;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LM8/a;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v6, LKa/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/h;->g:LM8/a;

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LM8/a;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LOa/a;

    invoke-direct {v7, v2, v6, v1, v3}, LOa/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LEa/c;LEa/h;)V

    new-instance v8, LKa/B;

    new-instance v9, LKa/B$g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v1, v9}, LKa/B;-><init>(LEa/c;LKa/B$f;)V

    new-instance v9, LKa/l;

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v3}, LKa/l;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;LEa/c;LEa/h;)V

    new-instance v10, LKa/f;

    invoke-direct {v10, v9}, LKa/f;-><init>(LKa/l;)V

    new-instance v11, LKa/y;

    invoke-direct {v11, v9, v3}, LKa/y;-><init>(LKa/l;LEa/h;)V

    new-instance v12, LMa/d;

    invoke-direct {v12, v2}, LMa/d;-><init>(Landroid/content/Context;)V

    new-instance v13, LHa/v$c;

    invoke-direct {v13, v4}, LHa/v$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v14, LHa/v$d;

    invoke-direct {v14, v4}, LHa/v$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, LHa/v$b;

    invoke-direct {v15, v4}, LHa/v$b;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, LHa/v$a;

    invoke-direct {v0, v4}, LHa/v$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, LKa/c;

    invoke-direct {v2, v3}, LKa/c;-><init>(LEa/h;)V

    move-object/from16 p3, v0

    new-instance v0, LPa/a;

    invoke-direct {v0}, LPa/a;-><init>()V

    move-object/from16 p6, v0

    new-instance v0, LGd/X8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p7, v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v16, v0

    new-instance v0, LHa/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v14

    const-class v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;LAa/d;)V

    new-instance v0, LGf/n;

    invoke-direct {v0, v3}, LGf/n;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    const-class v15, Ljava/io/InputStream;

    invoke-virtual {v5, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;LAa/d;)V

    const-string v0, "Bitmap"

    move-object/from16 v19, v13

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0, v14, v13, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    invoke-virtual {v5, v0, v15, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    move-object/from16 v20, v12

    new-instance v12, LKa/t;

    invoke-direct {v12, v9}, LKa/t;-><init>(LKa/l;)V

    const-class v9, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v0, v9, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    invoke-virtual {v5, v0, v9, v13, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v12, LKa/B;

    new-instance v3, LKa/B$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v1, v3}, LKa/B;-><init>(LEa/c;LKa/B$f;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v0, v3, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    sget-object v12, LHa/x$a;->a:LHa/x$a;

    invoke-virtual {v5, v13, v13, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    move-object/from16 v21, v3

    new-instance v3, LKa/A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v13, v13, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    invoke-virtual {v5, v13, v2}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LAa/l;)V

    new-instance v3, LKa/a;

    invoke-direct {v3, v4, v10}, LKa/a;-><init>(Landroid/content/res/Resources;LAa/k;)V

    const-string v10, "BitmapDrawable"

    move-object/from16 v22, v0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v10, v14, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v3, LKa/a;

    invoke-direct {v3, v4, v11}, LKa/a;-><init>(Landroid/content/res/Resources;LAa/k;)V

    invoke-virtual {v5, v10, v15, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v3, LKa/a;

    invoke-direct {v3, v4, v8}, LKa/a;-><init>(Landroid/content/res/Resources;LAa/k;)V

    invoke-virtual {v5, v10, v9, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v3, LKa/b;

    invoke-direct {v3, v1, v2}, LKa/b;-><init>(LEa/c;LKa/c;)V

    invoke-virtual {v5, v0, v3}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LAa/l;)V

    new-instance v2, LOa/i;

    move-object/from16 v3, p5

    invoke-direct {v2, v6, v7, v3}, LOa/i;-><init>(Ljava/util/ArrayList;LOa/a;LEa/h;)V

    const-string v6, "Gif"

    const-class v8, LOa/c;

    invoke-virtual {v5, v6, v15, v8, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    invoke-virtual {v5, v6, v14, v8, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v2, LMu/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8, v2}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;LAa/l;)V

    const-class v2, Lza/a;

    invoke-virtual {v5, v2, v2, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v6, LOa/g;

    invoke-direct {v6, v1}, LOa/g;-><init>(LEa/c;)V

    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v2, v13, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    const-string v2, "legacy_append"

    const-class v6, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v10, v20

    invoke-virtual {v5, v2, v6, v7, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v11, LKa/v;

    invoke-direct {v11, v10, v1}, LKa/v;-><init>(LMa/d;LEa/c;)V

    invoke-virtual {v5, v2, v6, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v10, LLa/a$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Lcom/bumptech/glide/h;->g(LBa/e$a;)V

    new-instance v10, LHa/d$b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-class v11, Ljava/io/File;

    invoke-virtual {v5, v11, v14, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v10, LHa/f$e;

    move-object/from16 v20, v8

    new-instance v8, LHa/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v8}, LHa/f$a;-><init>(LHa/f$d;)V

    invoke-virtual {v5, v11, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v8, LNa/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v11, v11, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v8, LHa/f$b;

    new-instance v10, LHa/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v10}, LHa/f$a;-><init>(LHa/f$d;)V

    invoke-virtual {v5, v11, v9, v8}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v11, v11, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v8, LBa/k$a;

    invoke-direct {v8, v3}, LBa/k$a;-><init>(LEa/h;)V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->g(LBa/e$a;)V

    new-instance v8, LBa/m$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->g(LBa/e$a;)V

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v10, v19

    invoke-virtual {v5, v8, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    move-object/from16 v3, v18

    invoke-virtual {v5, v8, v9, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v5, v1, v15, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v1, v9, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    move-object/from16 v3, v17

    invoke-virtual {v5, v1, v6, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    move-object/from16 v10, p3

    move-object/from16 p3, v0

    move-object/from16 v0, v21

    invoke-virtual {v5, v8, v0, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v1, v0, v10}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v8, v6, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/e$b;

    invoke-direct {v1}, LHa/e$b;-><init>()V

    const-class v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/e$b;

    invoke-direct {v1}, LHa/e$b;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/w$c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/w$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/w$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LIa/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LHa/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LHa/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LIa/c$a;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, LIa/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LIa/d$a;

    invoke-direct {v1, v3}, LIa/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LIa/e$c;

    invoke-direct {v1, v3, v15}, LIa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LIa/e$b;

    invoke-direct {v1, v3, v9}, LIa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/y$d;

    move-object/from16 v8, v16

    invoke-direct {v1, v8}, LHa/y$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/y$b;

    invoke-direct {v1, v8}, LHa/y$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v1, LHa/y$a;

    invoke-direct {v1, v8}, LHa/y$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v0, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LHa/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LIa/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/net/URL;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LHa/m$a;

    invoke-direct {v0, v3}, LHa/m$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v11, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LIa/a$a;

    invoke-direct {v0}, LIa/a$a;-><init>()V

    const-class v1, LHa/i;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LHa/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, [B

    invoke-virtual {v5, v1, v14, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LHa/b$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v6, v6, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    invoke-virtual {v5, v7, v7, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;LHa/r;)V

    new-instance v0, LMa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v7, v7, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v0, LC2/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LC2/i1;->a:Ljava/lang/Object;

    move-object/from16 v2, p3

    invoke-virtual {v5, v13, v2, v0}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LPa/c;)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v13, v1, v0}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LPa/c;)V

    new-instance v6, LPa/b;

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    invoke-direct {v6, v8, v0, v9}, LPa/b;-><init>(LEa/c;LPa/a;LGd/X8;)V

    invoke-virtual {v5, v7, v1, v6}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LPa/c;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1, v9}, Lcom/bumptech/glide/h;->h(Ljava/lang/Class;Ljava/lang/Class;LPa/c;)V

    new-instance v0, LKa/B;

    new-instance v1, LKa/B$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v8, v1}, LKa/B;-><init>(LEa/c;LKa/B$f;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v6, "legacy_append"

    invoke-virtual {v5, v6, v1, v13, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    new-instance v1, LKa/a;

    invoke-direct {v1, v4, v0}, LKa/a;-><init>(Landroid/content/res/Resources;LAa/k;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LAa/k;)V

    move-object v4, v5

    new-instance v5, LqA/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bumptech/glide/e;

    move-object/from16 v9, p2

    move/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v10}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;LEa/h;Lcom/bumptech/glide/h;LqA/b;Lcom/bumptech/glide/d$a;LI/a;Ljava/util/List;LDa/m;I)V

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

    invoke-virtual {v0}, LRa/a;->c()V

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

    invoke-static {v8}, LRa/d;->a(Ljava/lang/String;)LRa/b;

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

    check-cast v8, LRa/b;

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

    check-cast v6, LRa/b;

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

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()LQa/h$b;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    iput-object v3, v2, Lcom/bumptech/glide/d;->m:LQa/h$b;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRa/b;

    invoke-interface {v5, v4, v2}, LRa/b;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v2}, LRa/a;->b(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    :cond_d
    iget-object v3, v2, Lcom/bumptech/glide/d;->f:LGa/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v3, :cond_10

    sget v3, LGa/a;->c:I

    sget v3, LGa/a;->c:I

    if-nez v3, :cond_e

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LGa/a;->c:I

    :cond_e
    sget v17, LGa/a;->c:I

    const-string/jumbo v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LGa/a$a;

    invoke-direct {v7, v3, v5}, LGa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, LGa/a;

    invoke-direct {v7, v3}, LGa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->f:LGa/a;

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: "

    invoke-static {v1, v3}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    iget-object v3, v2, Lcom/bumptech/glide/d;->g:LGa/a;

    if-nez v3, :cond_12

    sget v3, LGa/a;->c:I

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LGa/a$a;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, LGa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v8

    move-object/from16 v23, v7

    move/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, LGa/a;

    invoke-direct {v7, v3}, LGa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->g:LGa/a;

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    iget-object v3, v2, Lcom/bumptech/glide/d;->n:LGa/a;

    if-nez v3, :cond_16

    sget v3, LGa/a;->c:I

    if-nez v3, :cond_13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, LGa/a;->c:I

    :cond_13
    sget v3, LGa/a;->c:I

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

    new-instance v6, LGa/a$a;

    invoke-direct {v6, v3, v1}, LGa/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    new-instance v3, LGa/a;

    invoke-direct {v3, v1}, LGa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->n:LGa/a;

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_9
    iget-object v1, v2, Lcom/bumptech/glide/d;->i:LFa/j;

    if-nez v1, :cond_17

    new-instance v1, LFa/j$a;

    invoke-direct {v1, v4}, LFa/j$a;-><init>(Landroid/content/Context;)V

    new-instance v3, LFa/j;

    invoke-direct {v3, v1}, LFa/j;-><init>(LFa/j$a;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->i:LFa/j;

    :cond_17
    iget-object v1, v2, Lcom/bumptech/glide/d;->j:LH3/d;

    if-nez v1, :cond_18

    new-instance v1, LH3/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->j:LH3/d;

    :cond_18
    iget-object v1, v2, Lcom/bumptech/glide/d;->c:LEa/c;

    if-nez v1, :cond_1a

    iget-object v1, v2, Lcom/bumptech/glide/d;->i:LFa/j;

    iget v1, v1, LFa/j;->a:I

    if-lez v1, :cond_19

    new-instance v3, LEa/i;

    int-to-long v6, v1

    invoke-direct {v3, v6, v7}, LEa/i;-><init>(J)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->c:LEa/c;

    goto :goto_a

    :cond_19
    new-instance v1, LEa/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->c:LEa/c;

    :cond_1a
    :goto_a
    iget-object v1, v2, Lcom/bumptech/glide/d;->d:LEa/h;

    if-nez v1, :cond_1b

    new-instance v1, LEa/h;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:LFa/j;

    iget v3, v3, LFa/j;->c:I

    invoke-direct {v1, v3}, LEa/h;-><init>(I)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->d:LEa/h;

    :cond_1b
    iget-object v1, v2, Lcom/bumptech/glide/d;->e:LFa/i;

    if-nez v1, :cond_1c

    new-instance v1, LFa/i;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:LFa/j;

    iget v3, v3, LFa/j;->b:I

    int-to-long v6, v3

    invoke-direct {v1, v6, v7}, LXa/g;-><init>(J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->e:LFa/i;

    :cond_1c
    iget-object v1, v2, Lcom/bumptech/glide/d;->h:LFa/c;

    if-nez v1, :cond_1d

    new-instance v1, LFa/h;

    new-instance v3, LFa/g;

    invoke-direct {v3, v4}, LFa/g;-><init>(Landroid/content/Context;)V

    const-wide/32 v6, 0xfa00000

    invoke-direct {v1, v3, v6, v7}, LFa/c;-><init>(LFa/c$a;J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->h:LFa/c;

    :cond_1d
    iget-object v1, v2, Lcom/bumptech/glide/d;->b:LDa/m;

    if-nez v1, :cond_1e

    new-instance v6, LDa/m;

    iget-object v7, v2, Lcom/bumptech/glide/d;->e:LFa/i;

    iget-object v8, v2, Lcom/bumptech/glide/d;->h:LFa/c;

    iget-object v9, v2, Lcom/bumptech/glide/d;->g:LGa/a;

    iget-object v10, v2, Lcom/bumptech/glide/d;->f:LGa/a;

    new-instance v11, LGa/a;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v1, LGa/a$a;

    const-string/jumbo v3, "source-unlimited"

    invoke-direct {v1, v3, v5}, LGa/a$a;-><init>(Ljava/lang/String;Z)V

    sget-wide v19, LGa/a;->b:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    invoke-direct {v11, v1}, LGa/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v12, v2, Lcom/bumptech/glide/d;->n:LGa/a;

    invoke-direct/range {v6 .. v12}, LDa/m;-><init>(LFa/i;LFa/c;LGa/a;LGa/a;LGa/a;LGa/a;)V

    iput-object v6, v2, Lcom/bumptech/glide/d;->b:LDa/m;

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
    new-instance v9, LQa/h;

    iget-object v1, v2, Lcom/bumptech/glide/d;->m:LQa/h$b;

    invoke-direct {v9, v1}, LQa/h;-><init>(LQa/h$b;)V

    new-instance v3, Lcom/bumptech/glide/c;

    move v1, v5

    iget-object v5, v2, Lcom/bumptech/glide/d;->b:LDa/m;

    iget-object v6, v2, Lcom/bumptech/glide/d;->e:LFa/i;

    iget-object v7, v2, Lcom/bumptech/glide/d;->c:LEa/c;

    iget-object v8, v2, Lcom/bumptech/glide/d;->d:LEa/h;

    iget-object v10, v2, Lcom/bumptech/glide/d;->j:LH3/d;

    iget-object v12, v2, Lcom/bumptech/glide/d;->l:Lcom/bumptech/glide/d$a;

    iget-object v13, v2, Lcom/bumptech/glide/d;->a:LI/a;

    iget-object v14, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    iget v11, v2, Lcom/bumptech/glide/d;->k:I

    invoke-direct/range {v3 .. v14}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;LDa/m;LFa/i;LEa/c;LEa/h;LQa/h;LH3/d;ILcom/bumptech/glide/d$a;LI/a;Ljava/util/List;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRa/b;

    :try_start_1
    invoke-interface {v5}, LRa/b;->b()V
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

    invoke-virtual {v0}, LRa/c;->a()V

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

.method public static c(Landroid/content/Context;)LQa/h;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/c;->f:LQa/h;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/j;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LQa/h;

    move-result-object v0

    invoke-virtual {v0, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/View;)Lcom/bumptech/glide/j;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LQa/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXa/j;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQa/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v2, v1, Landroidx/fragment/app/k;

    const/4 v3, 0x0

    iget-object v4, v0, LQa/h;->e:LQa/h$b;

    const v5, 0x1020002

    if-eqz v2, :cond_8

    check-cast v1, Landroidx/fragment/app/k;

    iget-object v2, v0, LQa/h;->f:LI/a;

    invoke-virtual {v2}, LI/g;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/C;

    invoke-virtual {v6}, Landroidx/fragment/app/C;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, LQa/h;->c(Ljava/util/List;LI/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v6, v3

    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, p0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v2}, LI/g;->clear()V

    if-eqz v6, :cond_4

    invoke-virtual {v0, v6}, LQa/h;->f(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, LXa/j;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-static {v1}, LQa/h;->i(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LQa/h;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)LQa/k;

    move-result-object p0

    iget-object v0, p0, LQa/k;->e:Lcom/bumptech/glide/j;

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LQa/k;->a:LQa/a;

    iget-object v3, p0, LQa/k;->b:LQa/k$a;

    invoke-interface {v4, v0, v2, v3, v1}, LQa/h$b;->a(Lcom/bumptech/glide/c;LQa/d;LQa/i;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LQa/k;->e:Lcom/bumptech/glide/j;

    :cond_6
    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v2, v0, LQa/h;->g:LI/a;

    invoke-virtual {v2}, LI/g;->clear()V

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v2}, LQa/h;->b(Landroid/app/FragmentManager;LI/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2, p0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v2}, LI/g;->clear()V

    if-nez v3, :cond_b

    invoke-virtual {v0, v1}, LQa/h;->d(Landroid/app/Activity;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {}, LXa/j;->g()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v3}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LQa/h;->g(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LQa/g;

    move-result-object p0

    iget-object v0, p0, LQa/g;->d:Lcom/bumptech/glide/j;

    if-nez v0, :cond_c

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LQa/g;->a:LQa/a;

    iget-object v3, p0, LQa/g;->b:LQa/g$a;

    invoke-interface {v4, v0, v2, v3, v1}, LQa/h$b;->a(Lcom/bumptech/glide/c;LQa/d;LQa/i;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LQa/g;->d:Lcom/bumptech/glide/j;

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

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

    sget-object v0, LXa/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/bumptech/glide/c;->b:LFa/i;

    invoke-virtual {v2, v0, v1}, LXa/g;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LEa/c;

    invoke-interface {v0}, LEa/c;->d()V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:LEa/h;

    invoke-virtual {p0}, LEa/h;->a()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    sget-object v0, LXa/j;->a:[C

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
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:LFa/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, LXa/g;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-wide v4, v0, LXa/g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LXa/g;->e(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LEa/c;

    invoke-interface {v0, p1}, LEa/c;->c(I)V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:LEa/h;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_1
    invoke-virtual {p0}, LEa/h;->a()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    iget p1, p0, LEa/h;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LEa/h;->c(I)V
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
