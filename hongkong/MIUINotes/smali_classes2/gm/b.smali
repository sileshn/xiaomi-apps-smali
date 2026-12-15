.class public abstract Lgm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static final b:[I

.field public static final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f080c27

    const v1, 0x7f080c2b

    const/4 v2, 0x0

    const v3, 0x7f080c28

    const v4, 0x7f080c29

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lgm/b;->b:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lgm/b;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 4

    const-class v0, Lgm/b;

    monitor-enter v0

    :try_start_0
    const-string v1, "clearThemes"

    invoke-static {v1}, Lgm/b;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lgm/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/h;

    invoke-virtual {v2}, Lbo/h;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b(I)V
    .locals 2

    const-string v0, "destroyUnusedAnimThemeView"

    invoke-static {v0}, Lgm/b;->e(Ljava/lang/String;)V

    sget-object v0, Lgm/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/h;

    invoke-virtual {v1}, Lbo/h;->r()V

    :cond_1
    const/16 v1, 0xc

    if-eq p0, v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/h;

    invoke-virtual {v1}, Lbo/h;->r()V

    :cond_2
    const/16 v1, 0xd

    if-eq p0, v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/h;

    invoke-virtual {v1}, Lbo/h;->r()V

    :cond_3
    const/16 v1, 0xe

    if-eq p0, v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbo/h;

    invoke-virtual {p0}, Lbo/h;->r()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static declared-synchronized c(I)Lbo/h;
    .locals 4

    const-string v0, "getTheme "

    const-class v1, Lgm/b;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgm/b;->e(Ljava/lang/String;)V

    sget-object v0, Lgm/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lgm/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p0, v2, :cond_1

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    move p0, v3

    :cond_2
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbo/h;

    if-nez p0, :cond_3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbo/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d()V
    .locals 48

    const-string v0, "initThemes"

    invoke-static {v0}, Lgm/b;->e(Ljava/lang/String;)V

    sget-object v0, Lbo/h;->c:Lbo/a;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f13026f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f130272

    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v3, Lbo/a;

    sget-object v4, Lbo/h;->d:[I

    invoke-direct {v3, v0, v4}, Lbo/a;-><init>(Landroid/content/res/Resources$Theme;[I)V

    sput-object v3, Lbo/h;->c:Lbo/a;

    const v4, 0x7f06023d

    iput v4, v3, Lbo/a;->c:I

    sget-object v3, Lbo/h;->e:[I

    const/4 v5, 0x0

    aget v6, v3, v5

    aget v6, v3, v2

    const/4 v6, 0x2

    aget v7, v3, v6

    const/4 v7, 0x3

    aget v8, v3, v7

    const/4 v8, 0x4

    aget v9, v3, v8

    const/4 v9, 0x5

    aget v10, v3, v9

    const/4 v10, 0x6

    aget v11, v3, v10

    const/4 v11, 0x7

    aget v12, v3, v11

    const/16 v12, 0x8

    aget v13, v3, v12

    const/16 v13, 0x9

    aget v14, v3, v13

    const/16 v14, 0xa

    aget v15, v3, v14

    const/16 v15, 0xb

    aget v16, v3, v15

    const/16 v14, 0xc

    aget v17, v3, v14

    const/16 v14, 0xd

    aget v18, v3, v14

    const/16 v14, 0xe

    aget v19, v3, v14

    const/16 v19, 0xf

    aget v19, v3, v19

    const/16 v19, 0x10

    aget v19, v3, v19

    const/16 v19, 0x11

    aget v19, v3, v19

    const/16 v19, 0x12

    aget v19, v3, v19

    const/16 v19, 0x13

    aget v19, v3, v19

    const/16 v19, 0x14

    aget v19, v3, v19

    const/16 v19, 0x15

    aget v19, v3, v19

    const/16 v19, 0x16

    aget v19, v3, v19

    const/16 v19, 0x17

    aget v19, v3, v19

    const/16 v19, 0x18

    aget v19, v3, v19

    const/16 v19, 0x19

    aget v19, v3, v19

    const/16 v19, 0x1a

    aget v19, v3, v19

    const/16 v19, 0x1b

    aget v19, v3, v19

    const/16 v19, 0x1c

    aget v19, v3, v19

    const/16 v19, 0x1d

    aget v19, v3, v19

    new-instance v14, Lbo/g;

    invoke-direct {v14, v0, v3}, Lbo/g;-><init>(Landroid/content/res/Resources$Theme;[I)V

    sput-object v14, Lbo/h;->f:Lbo/g;

    new-instance v0, Lbo/f;

    invoke-direct {v0}, Lbo/f;-><init>()V

    sput-object v0, Lbo/h;->g:Lbo/f;

    iput v2, v0, Lbo/f;->a:I

    new-instance v0, Lbo/f;

    invoke-direct {v0}, Lbo/f;-><init>()V

    sput-object v0, Lbo/h;->h:Lbo/f;

    iput v6, v0, Lbo/f;->a:I

    sget-object v0, Lgm/b;->c:Landroid/util/SparseArray;

    new-instance v3, Lem/h;

    invoke-direct {v3}, Lem/h;-><init>()V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/f;

    sget v24, Lwd/p;->theme_title_blue:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f130571

    :goto_0
    move/from16 v30, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f1305ab

    goto :goto_0

    :goto_1
    invoke-static {}, Lj9/s;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f130575

    :goto_2
    move/from16 v31, v3

    goto :goto_3

    :cond_1
    const v3, 0x7f1305b7

    goto :goto_2

    :goto_3
    const v44, 0x7f060d37

    const v45, 0x7f0600b5

    const/16 v21, 0x1

    const v22, 0x7f13026d

    const v23, 0x7f080c06

    const v25, 0x7f080c09

    const v26, 0x7f060d46

    const v27, 0x7f060d42

    const v28, 0x7f060d44

    const v29, 0x7f060d48

    const v32, 0x7f1305c1

    const v33, 0x7f060d3e

    const v34, 0x7f060d3f

    const v35, 0x7f060d38

    const v36, 0x7f060d39

    const v37, 0x7f060d43

    const v38, 0x7f060d45

    const v39, 0x7f060bc7

    const v40, 0x7f060baa

    const v41, 0x7f060d3d

    const v42, 0x7f060d3a

    const v43, 0x7f060d3b

    const v46, 0x7f060291

    const v47, 0x7f060282

    invoke-direct/range {v20 .. v47}, Lem/f;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/f;

    sget v24, Lwd/p;->theme_title_yellow:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f130574

    :goto_4
    move/from16 v30, v2

    goto :goto_5

    :cond_2
    const v2, 0x7f1305b6

    goto :goto_4

    :goto_5
    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f13057c

    :goto_6
    move/from16 v31, v2

    goto :goto_7

    :cond_3
    const v2, 0x7f1305be

    goto :goto_6

    :goto_7
    const v44, 0x7f060deb

    const v45, 0x7f0600c0

    const/16 v21, 0x2

    const v22, 0x7f130278

    const v23, 0x7f080c20

    const v25, 0x7f080c23

    const v26, 0x7f060dfa

    const v27, 0x7f060df6

    const v28, 0x7f060df8

    const v29, 0x7f060dfc

    const v32, 0x7f1305c8

    const v33, 0x7f060df2

    const v34, 0x7f060df3

    const v35, 0x7f060dec

    const v36, 0x7f060ded

    const v37, 0x7f060df7

    const v38, 0x7f060df9

    const v39, 0x7f060bd2

    const v40, 0x7f060bb5

    const v41, 0x7f060df1

    const v42, 0x7f060dee

    const v43, 0x7f060def

    const v46, 0x7f06029d

    const v47, 0x7f06028e

    invoke-direct/range {v20 .. v47}, Lem/f;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/f;

    sget v24, Lwd/p;->theme_title_green:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f130572

    :goto_8
    move/from16 v30, v2

    goto :goto_9

    :cond_4
    const v2, 0x7f1305b0

    goto :goto_8

    :goto_9
    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f130579

    :goto_a
    move/from16 v31, v2

    goto :goto_b

    :cond_5
    const v2, 0x7f1305bb

    goto :goto_a

    :goto_b
    const v44, 0x7f060d83

    const v45, 0x7f0600ba

    const/16 v21, 0x3

    const v22, 0x7f130270

    const v23, 0x7f080c10

    const v25, 0x7f080c13

    const v26, 0x7f060d92

    const v27, 0x7f060d8e

    const v28, 0x7f060d90

    const v29, 0x7f060d94

    const v32, 0x7f1305c5

    const v33, 0x7f060d8a

    const v34, 0x7f060d8b

    const v35, 0x7f060d84

    const v36, 0x7f060d85

    const v37, 0x7f060d8f

    const v38, 0x7f060d91

    const v39, 0x7f060bcc

    const v40, 0x7f060baf

    const v41, 0x7f060d89

    const v42, 0x7f060d86

    const v43, 0x7f060d87

    const v46, 0x7f060296

    const v47, 0x7f060287

    invoke-direct/range {v20 .. v47}, Lem/f;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/f;

    sget v24, Lwd/p;->theme_title_red:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f130573

    :goto_c
    move/from16 v30, v2

    goto :goto_d

    :cond_6
    const v2, 0x7f1305b4

    goto :goto_c

    :goto_d
    invoke-static {}, Lj9/s;->y()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f13057b

    :goto_e
    move/from16 v31, v2

    goto :goto_f

    :cond_7
    const v2, 0x7f1305bd

    goto :goto_e

    :goto_f
    const v44, 0x7f060dbe

    const v45, 0x7f0600bd

    const/16 v21, 0x4

    const v22, 0x7f130275

    const v23, 0x7f080c18

    const v25, 0x7f080c1b

    const v26, 0x7f060dcd

    const v27, 0x7f060dc9

    const v28, 0x7f060dcb

    const v29, 0x7f060dcf

    const v32, 0x7f1305c7

    const v33, 0x7f060dc5

    const v34, 0x7f060dc6

    const v35, 0x7f060dbf

    const v36, 0x7f060dc0

    const v37, 0x7f060dca

    const v38, 0x7f060dcc

    const v39, 0x7f060bcf

    const v40, 0x7f060bb2

    const v41, 0x7f060dc4

    const v42, 0x7f060dc1

    const v43, 0x7f060dc2

    const v46, 0x7f06029a

    const v47, 0x7f06028b

    invoke-direct/range {v20 .. v47}, Lem/f;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIII)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, Lem/d;

    const v3, 0x7f060d52

    const v5, 0x7f060d51

    const v6, 0x7f060d95

    invoke-direct {v2, v9, v3, v5, v6}, Lem/n;-><init>(IIII)V

    const v3, 0x7f13026e

    iput v3, v2, Lem/n;->u:I

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, Lem/g;

    const v3, 0x7f060d56

    const v5, 0x7f060d5c

    const v7, 0x7f060d59

    invoke-direct {v2, v10, v7, v3, v5}, Lem/n;-><init>(IIII)V

    iput v1, v2, Lem/n;->u:I

    invoke-virtual {v0, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lem/b;

    const v2, 0x7f060d57

    const v3, 0x7f060d5a

    invoke-direct {v1, v11, v3, v2, v6}, Lem/n;-><init>(IIII)V

    const v2, 0x7f13026b

    iput v2, v1, Lem/n;->u:I

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lem/c;

    invoke-direct {v1, v12}, Lem/c;-><init>(I)V

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lem/o;

    const v2, 0x7f060e0f

    const v5, 0x7f060e11

    invoke-direct {v1, v13, v2, v4, v5}, Lem/n;-><init>(IIII)V

    const v2, 0x7f130277

    iput v2, v1, Lem/n;->u:I

    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/m;

    sget v23, Lwd/p;->theme_title_shadow:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f130596

    :goto_10
    move/from16 v27, v1

    goto :goto_11

    :cond_8
    const v1, 0x7f1305b5

    goto :goto_10

    :goto_11
    const v30, 0x7f060dd1

    const v33, 0x7f060ddf

    const/16 v21, 0xb

    const v22, 0x7f080c1c

    const v24, 0x7f060de0

    const v25, 0x7f060ddc

    const v26, 0x7f060dde

    const v28, 0x7f13059a

    const v29, 0x7f1305a0

    const v31, 0x7f060dd2

    const v32, 0x7f060ddd

    invoke-direct/range {v20 .. v33}, Lem/a;-><init>(IIIIIIIIIIIII)V

    move-object/from16 v1, v20

    const-string/jumbo v2, "theme_shadow"

    iput-object v2, v1, Lem/a;->C:Ljava/lang/String;

    const v2, 0x7f130276

    iput v2, v1, Lem/n;->u:I

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/j;

    sget v23, Lwd/p;->theme_title_leaf:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f130593

    :goto_12
    move/from16 v27, v1

    goto :goto_13

    :cond_9
    const v1, 0x7f1305b1

    goto :goto_12

    :goto_13
    const v30, 0x7f060d97

    const v33, 0x7f060da4

    const/16 v21, 0xc

    const v22, 0x7f080c14

    const v24, 0x7f060da5

    const v25, 0x7f060da1

    const v26, 0x7f060da3

    const v28, 0x7f130598

    const v29, 0x7f13059d

    const v31, 0x7f060d98

    const v32, 0x7f060da2

    invoke-direct/range {v20 .. v33}, Lem/a;-><init>(IIIIIIIIIIIII)V

    move-object/from16 v1, v20

    const-string/jumbo v2, "theme_leaf"

    iput-object v2, v1, Lem/a;->C:Ljava/lang/String;

    const v2, 0x7f130271

    iput v2, v1, Lem/n;->u:I

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/k;

    sget v23, Lwd/p;->theme_title_nightsky:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f130595

    :goto_14
    move/from16 v27, v1

    goto :goto_15

    :cond_a
    const v1, 0x7f1305b3

    goto :goto_14

    :goto_15
    const v30, 0x7f060dae

    const v33, 0x7f060dbb

    const/16 v21, 0xd

    const v22, 0x7f080c16

    const v24, 0x7f060dbc

    const v25, 0x7f060db8

    const v26, 0x7f060dba

    const v28, 0x7f130599

    const v29, 0x7f13059f

    const v31, 0x7f060daf

    const v32, 0x7f060db9

    invoke-direct/range {v20 .. v33}, Lem/a;-><init>(IIIIIIIIIIIII)V

    move-object/from16 v1, v20

    const-string/jumbo v2, "theme_nightsky"

    iput-object v2, v1, Lem/a;->C:Ljava/lang/String;

    const v2, 0x7f130273

    iput v2, v1, Lem/n;->u:I

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v20, Lem/i;

    sget v23, Lwd/p;->theme_title_geometry:I

    invoke-static {}, Lj9/s;->y()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f130592

    :goto_16
    move/from16 v27, v1

    goto :goto_17

    :cond_b
    const v1, 0x7f1305af

    goto :goto_16

    :goto_17
    const v30, 0x7f060d73

    const v33, 0x7f060d80

    const/16 v21, 0xe

    const v22, 0x7f080c0f

    const v24, 0x7f060d81

    const v25, 0x7f060d7d

    const v26, 0x7f060d7f

    const v28, 0x7f130597

    const v29, 0x7f13059c

    const v31, 0x7f060d74

    const v32, 0x7f060d7e

    invoke-direct/range {v20 .. v33}, Lem/a;-><init>(IIIIIIIIIIIII)V

    move-object/from16 v1, v20

    const-string/jumbo v2, "theme_geometry"

    iput-object v2, v1, Lem/a;->C:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lem/l;

    const v2, 0x7f060e79

    const v4, 0x7f0601f7

    const/16 v5, 0xa

    invoke-direct {v1, v5, v2, v3, v4}, Lem/e;-><init>(IIII)V

    const v2, 0x7f13027c

    iput v2, v1, Lem/n;->u:I

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "initThemes finished"

    invoke-static {v0}, Lgm/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ResourceManager"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
