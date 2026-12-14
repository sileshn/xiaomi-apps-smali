.class public final synthetic La60/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, La60/o;->a:I

    iput-object p1, p0, La60/o;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La60/o;->a:I

    iget-object p0, p0, La60/o;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    const-string p0, "titlePanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, La60/s0;

    check-cast p1, Landroid/content/Intent;

    iget-boolean v0, p0, La60/s0;->P:Z

    const-string v1, "MattingFilter"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_12

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v3

    invoke-virtual {v3}, Lt60/k;->d0()Le60/d;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v3, Le60/d;->k:Landroid/net/Uri;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iget-object p1, p1, Le60/d;->k:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v6, "."

    const/4 v7, 0x6

    invoke-static {v5, v6, v3, v7}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v6, v7, :cond_6

    :cond_5
    :goto_2
    move v5, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ll60/a;->a:[Ljava/lang/String;

    const/16 v7, 0x8

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "getDefault(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "checkIsBitmap: close IOException"

    :try_start_0
    invoke-static {p1}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    iget v9, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v10, -0x1

    if-le v9, v10, :cond_7

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v8, v10, :cond_7

    move v8, v4

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v2, v5

    goto/16 :goto_11

    :catch_0
    move-exception v8

    goto :goto_5

    :catch_1
    move-exception v8

    goto :goto_7

    :catch_2
    move-exception v8

    goto :goto_8

    :cond_7
    move v8, v3

    :goto_4
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    throw p0

    :catch_3
    move-exception v5

    invoke-static {v1, v7, v5}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :catchall_2
    move-exception p0

    goto/16 :goto_11

    :catch_4
    move-exception v8

    move-object v5, v2

    goto :goto_5

    :catch_5
    move-exception v8

    move-object v5, v2

    goto :goto_7

    :catch_6
    move-exception v8

    move-object v5, v2

    goto :goto_8

    :goto_5
    :try_start_3
    const-string v9, "checkIsBitmap: SecurityException"

    invoke-static {v1, v9, v8}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_8

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    throw p0

    :catch_7
    move-exception v5

    invoke-static {v1, v7, v5}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_6
    move v8, v3

    goto :goto_9

    :goto_7
    :try_start_5
    const-string v9, "checkIsBitmap: IOException"

    invoke-static {v1, v9, v8}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_8

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    throw p0

    :goto_8
    :try_start_7
    const-string v9, "checkIsBitmap: FileNotFoundException"

    invoke-static {v1, v9, v8}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_8

    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p0

    throw p0

    :goto_9
    if-nez v8, :cond_9

    const p0, 0x7f1405ef

    invoke-static {p0}, Lja0/b;->e(I)V

    goto/16 :goto_13

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "checkMattingSelectImage: close IOException"

    :try_start_9
    invoke-static {p1}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    iget v9, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const/16 v10, 0x2f00

    if-gt v9, v10, :cond_a

    if-gt v8, v10, :cond_a

    const/16 v10, 0x1f4

    if-lt v9, v10, :cond_a

    if-ge v8, v10, :cond_b

    :cond_a
    move v3, v4

    :cond_b
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_a
    move v4, v3

    goto :goto_e

    :catchall_6
    move-exception p0

    throw p0

    :catch_8
    move-exception v4

    invoke-static {v1, v7, v4}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :catchall_7
    move-exception p0

    move-object v2, v5

    goto/16 :goto_f

    :catch_9
    move-exception v3

    goto :goto_b

    :catch_a
    move-exception v3

    goto :goto_c

    :catch_b
    move-exception v3

    goto :goto_d

    :catchall_8
    move-exception p0

    goto/16 :goto_f

    :catch_c
    move-exception v3

    move-object v5, v2

    goto :goto_b

    :catch_d
    move-exception v3

    move-object v5, v2

    goto :goto_c

    :catch_e
    move-exception v3

    move-object v5, v2

    goto :goto_d

    :goto_b
    :try_start_c
    const-string v8, "checkMattingSelectImage: SecurityException"

    invoke-static {v1, v8, v3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v5, :cond_c

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception p0

    throw p0

    :catch_f
    move-exception v3

    invoke-static {v1, v7, v3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :goto_c
    :try_start_e
    const-string v8, "checkMattingSelectImage: IOException"

    invoke-static {v1, v8, v3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v5, :cond_c

    :try_start_f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception p0

    throw p0

    :goto_d
    :try_start_10
    const-string v8, "checkMattingSelectImage: FileNotFoundException"

    invoke-static {v1, v8, v3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-eqz v5, :cond_c

    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception p0

    throw p0

    :cond_c
    :goto_e
    if-eqz v4, :cond_d

    const p0, 0x7f140623

    invoke-static {p0}, Lja0/b;->e(I)V

    goto :goto_13

    :cond_d
    :try_start_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v3

    invoke-virtual {v3}, Lt60/k;->d0()Le60/d;

    move-result-object v3

    iget-object v3, v3, Le60/d;->k:Landroid/net/Uri;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v4

    invoke-virtual {v4}, Lt60/k;->d0()Le60/d;

    move-result-object v4

    iget-object v4, v4, Le60/d;->l:Landroid/graphics/ColorSpace;

    invoke-static {v1, v3, v4}, Ll60/a;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iput-object v2, p1, Le60/d;->f:Ljava/lang/String;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iput-object v1, p1, Le60/d;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, v2, v0}, La60/s0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10

    goto :goto_13

    :catch_10
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_13

    :goto_f
    if-eqz v2, :cond_f

    :try_start_13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception p0

    throw p0

    :catch_11
    move-exception p1

    invoke-static {v1, v7, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    :goto_10
    throw p0

    :goto_11
    if-eqz v2, :cond_10

    :try_start_14
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception p0

    throw p0

    :catch_12
    move-exception p1

    invoke-static {v1, v7, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_12
    throw p0

    :cond_11
    const p0, 0x7f1405f6

    invoke-static {p0}, Lja0/b;->e(I)V

    :cond_12
    :goto_13
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
