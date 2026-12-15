.class public final synthetic Lcom/miui/notes/page/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/miui/notes/page/y1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu40/a;)V
    .locals 1

    .line 2
    const/16 v0, 0x13

    iput v0, p0, Lcom/miui/notes/page/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lg30/a;

    iput-object p1, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/16 v0, 0xf

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lcom/miui/notes/page/y1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lir/k;

    iget-object p0, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lir/g;

    iget-object v4, p0, Lir/d;->e:Landroid/content/Context;

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, p0, Lir/g;->r:Ler/b;

    new-instance v5, Lac/j;

    invoke-direct {v5, p0, v0}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v4, Ler/b;->a:Landroid/content/Context;

    const-string v6, "FloatingColorPickerManager"

    iput-object v5, v4, Ler/b;->k:Lac/j;

    iput-boolean v3, v4, Ler/b;->i:Z

    :try_start_0
    invoke-static {p0}, Lt6/u7;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Ler/b;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "screenshot fail"

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget-object v0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    iget-object p0, v4, Ler/b;->e:Landroid/widget/ImageView;

    iget-object v0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v4, Ler/b;->i:Z

    const/4 v5, -0x3

    if-eqz p0, :cond_3

    iget-object p0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/2addr p0, v1

    add-int/lit8 v11, p0, -0x2

    iget-object v0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    add-int/lit8 v12, v0, -0x2

    const/16 v1, 0x19

    new-array v8, v1, [I

    if-ltz v11, :cond_2

    if-ltz v12, :cond_2

    sub-int/2addr p0, v5

    :try_start_1
    iget-object v1, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt p0, v1, :cond_2

    sub-int/2addr v0, v5

    iget-object p0, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-gt v0, p0, :cond_2

    iget-object v7, v4, Ler/b;->f:Landroid/graphics/Bitmap;

    const/4 v14, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object p0, v4, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    invoke-virtual {p0, v8}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->setPixelColor([I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "get center pixels fail"

    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v2, v4, Ler/b;->i:Z

    :cond_3
    const-string p0, "privateFlags"

    const-string/jumbo v1, "setTrustedOverlay success: "

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/16 v10, 0x7f6

    if-lt v0, v8, :cond_4

    :try_start_2
    const-string/jumbo v0, "setTrustedOverlay"

    new-array v8, v2, [Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_4
    const-string v8, "Failed to call method:setTrustedOverlay"

    const-string/jumbo v9, "t7"

    invoke-static {v9, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setTrustedOverlay failed, "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    :try_start_5
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string v1, "TYPE_TRUSTED_APPLICATION_OVERLAY"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v0, " set TYPE_TRUSTED_APPLICATION_OVERLAY success"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "error in "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v0, v4, Ler/b;->g:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v4, Ler/b;->h:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0xc0300

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x31

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    const-string p0, "prohibit Window Animator failed"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    :try_start_7
    iget-object p0, v4, Ler/b;->b:Landroid/view/WindowManager;

    iget-object v0, v4, Ler/b;->c:Landroid/view/View;

    invoke-interface {p0, v0, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v4, Ler/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object p0, v0

    const-string v0, "add FloatingPickerView error"

    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v4, Ler/b;->k:Lac/j;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lir/g;

    invoke-virtual {p0}, Lir/g;->q()V

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "\u65e0\u6cd5\u83b7\u53d6\u5c4f\u5e55\u622a\u56fe\uff0cBitmap \u4e3a null"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lvq/c0;->pk_color_picker_screenshot_fail_toast:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v4, Ler/b;->k:Lac/j;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lir/g;

    invoke-virtual {p0}, Lir/g;->q()V

    :cond_6
    :goto_5
    return-void

    :pswitch_1
    sget v0, Lii/f2;->K:I

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lii/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lii/f2;->I:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lii/f2;->M0()V

    :cond_7
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lia/c;

    iget-object v0, p0, Lia/c;->h:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lia/c;->d:Lcom/miui/support/cardview/CardView;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-boolean v0, p0, Lia/c;->i:Z

    if-nez v0, :cond_8

    new-instance v0, Lac/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    iget-object v1, p0, Lia/c;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-boolean v3, p0, Lia/c;->i:Z

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Li1/r;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, p0, Li1/r;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, p0, Li1/r;->h:Lt6/t;

    if-nez v4, :cond_9

    monitor-exit v3

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_d

    :cond_9
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p0}, Li1/r;->c()Lu0/h;

    move-result-object v3

    iget v4, v3, Lu0/h;->e:I

    if-ne v4, v1, :cond_a

    iget-object v1, p0, Li1/r;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_9

    :cond_a
    :goto_6
    if-nez v4, :cond_d

    :try_start_c
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Li1/r;->c:Lp8/a;

    iget-object v1, p0, Li1/r;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Lu0/h;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lp0/e;->a(Landroid/content/Context;[Lu0/h;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Li1/r;->a:Landroid/content/Context;

    iget-object v2, v3, Lu0/h;->a:Landroid/net/Uri;

    invoke-static {v1, v2}, Lt6/h0;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    :try_start_d
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lw3/a;

    invoke-static {v1}, Lt6/v;->d(Ljava/nio/MappedByteBuffer;)Lj1/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lw3/a;-><init>(Landroid/graphics/Typeface;Lj1/b;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Li1/r;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, p0, Li1/r;->h:Lt6/t;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lt6/t;->h(Lw3/a;)V

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_7
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {p0}, Li1/r;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_b

    :goto_8
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_9
    iget-object v1, p0, Li1/r;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget-object v2, p0, Li1/r;->h:Lt6/t;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lt6/t;->g(Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_e
    :goto_a
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    invoke-virtual {p0}, Li1/r;->b()V

    :goto_b
    return-void

    :goto_c
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    throw p0

    :goto_d
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    throw p0

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lho/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19
    invoke-virtual {p0}, Lho/h;->b()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "notifyDataChanged:"

    const-string v1, "BaseTodoListAdapter"

    invoke-static {p0, v0, v1}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lhn/k;

    iget-object v0, p0, Lhn/k;->U:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lhn/k;->b0:Lko/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lko/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lhn/k;->d0:Lpo/n;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    iget-object v3, p0, Lhn/k;->Z:Landroid/view/View;

    invoke-interface {v0, v1, v2, v3}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iput-object v0, p0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_f
    return-void

    :pswitch_6
    sget v0, Lha/g;->Q0:I

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_10

    :try_start_1a
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error dismissing dialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DoodleFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_f
    return-void

    :pswitch_7
    sget v0, Lha/g;->Q0:I

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lha/s;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha/g;->K0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    const-string p0, "..."

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    :cond_11
    return-void

    :pswitch_8
    new-instance v0, Lad/a;

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Led/m;

    iget-object v1, p0, Led/m;->e:Ljava/lang/Object;

    check-cast v1, Lbd/b;

    invoke-direct {v0, v1}, Lad/a;-><init>(Lbd/b;)V

    iput-object v0, p0, Led/m;->b:Lq40/a;

    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lg30/a;

    invoke-interface {p0}, Lu40/a;->cancel()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lfn/w;

    iget-object v1, p0, Lfn/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->y:Lfn/w;

    if-ne v2, p0, :cond_13

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lwd/p;->dlg_info_save_to_local_message:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_10

    :cond_12
    new-instance v2, Lcom/xiaomi/ai/capability/online/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    :goto_10
    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lfg/d;

    invoke-virtual {p0}, Lfg/d;->j()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lez/j;

    iget-object p0, p0, Lez/j;->b:Ljava/lang/Object;

    check-cast p0, Lez/l;

    invoke-virtual {p0, v2}, Lez/l;->j(Z)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lez/l;

    invoke-virtual {p0, v2}, Lez/l;->j(Z)V

    invoke-virtual {p0, v2}, Lez/l;->m(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lex/a;

    iget-object v0, p0, Lex/a;->f:Landroid/view/View;

    new-instance v1, Lex/c;

    invoke-direct {v1, p0, v3}, Lex/c;-><init>(Lex/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lim/b0;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lds/k;->g()V

    :cond_14
    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/pdf/AITextView;

    invoke-static {p0}, Lcom/miui/pad/feature/notes/pdf/AITextView;->a(Lcom/miui/pad/feature/notes/pdf/AITextView;)V

    return-void

    :pswitch_12
    sget v0, Ldh/c;->Z:I

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Ldh/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {p0}, Ldh/c;->O0()V

    :goto_11
    return-void

    :pswitch_13
    sget v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->n:I

    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcz/h;

    invoke-virtual {p0}, Lcz/h;->g()V

    return-void

    :pswitch_15
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcr/g;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lcr/f;

    invoke-direct {v1, p0, v3}, Lcr/f;-><init>(Lcr/g;I)V

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v3, v2

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcr/g;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcr/g;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcr/g;->n:Lmiuix/animation/IStateStyle;

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_16
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/core/CertManager;

    invoke-static {p0}, Lcom/xiaomi/ai/android/core/CertManager;->e(Lcom/xiaomi/ai/android/core/CertManager;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    return-void

    :pswitch_18
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v3, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v3, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v3, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_16

    goto :goto_12

    :cond_16
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    sget v0, Lwd/p;->handwrite_description:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    invoke-virtual {p0, v0}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    :cond_18
    :goto_12
    return-void

    :pswitch_1c
    iget-object p0, p0, Lcom/miui/notes/page/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/z1;

    iget-object p0, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->y()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->E(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
