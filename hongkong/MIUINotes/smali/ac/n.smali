.class public final Lac/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/n;->a:I

    iput-object p1, p0, Lac/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "error in "

    const-string v2, " set TYPE_TRUSTED_APPLICATION_OVERLAY success"

    const-string v3, "TYPE_TRUSTED_APPLICATION_OVERLAY"

    const-class v4, Landroid/view/WindowManager$LayoutParams;

    const-string v7, "setTrustedOverlay success: "

    const-string v8, "privateFlags"

    const-string v9, "get center pixels fail"

    const-string v11, "region recognize fail"

    const-string v13, " flag "

    const-string v14, " loop time "

    const/16 v15, 0x1e

    const-string v5, "ColorPickerPopupWindow"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1

    iget-object v6, v0, Lac/n;->b:Ljava/lang/Object;

    iget v0, v0, Lac/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lk/o;

    iget-object v0, v6, Lk/o;->e:Ljava/lang/Object;

    iput-object v12, v6, Lk/o;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v6, Lmiuix/appcompat/widget/z;

    iget-object v0, v6, Lmiuix/appcompat/widget/z;->a0:Lmiuix/appcompat/widget/Spinner;

    sget-object v1, Lmiuix/appcompat/widget/Spinner;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10}, Lmiuix/appcompat/widget/Spinner;->setActivated(Z)V

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner;->j:Lmiuix/appcompat/widget/a0;

    if-eqz v0, :cond_0

    check-cast v0, Luz/c;

    iget-object v0, v0, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Lw1/w;

    iget-object v0, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v6, Lj/u;

    invoke-virtual {v6}, Lj/u;->c()V

    return-void

    :pswitch_2
    check-cast v6, Lir/g;

    invoke-virtual {v6, v12}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v6, Lir/g;->r:Ler/b;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/notes/page/y1;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v2}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lir/d;->e:Landroid/content/Context;

    sget v1, Lvq/c0;->pk_color_picker_screenshot_fail_toast:I

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v6}, Lir/g;->q()V

    :goto_0
    return-void

    :pswitch_3
    check-cast v6, Lac/n1;

    invoke-virtual {v6, v12}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v6, Lac/n1;->y:[I

    iget-object v12, v6, Lac/n1;->C:Landroid/content/Context;

    move/from16 v18, v10

    iget-object v10, v6, Lac/n1;->D:Landroid/view/View;

    :try_start_0
    aget v19, v0, v18

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v20

    div-int/lit8 v20, v20, 0x2

    add-int v25, v19, v20

    aget v0, v0, v17

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v19

    div-int/lit8 v19, v19, 0x2

    add-int v26, v0, v19

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v30

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v15, v17

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v28

    mul-int v0, v30, v28

    move/from16 v17, v15

    new-array v15, v0, [I

    move-object/from16 v19, v15

    new-array v15, v0, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v23, v15

    move/from16 v20, v17

    move/from16 v22, v18

    const/16 v21, 0x0

    :goto_1
    add-int/lit8 v15, v22, 0x1

    if-nez v21, :cond_2

    move-object/from16 p0, v12

    :try_start_1
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v35, v8

    :try_start_2
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v36, v7

    :try_start_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/lit8 v31, v8, 0x2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/lit8 v32, v8, 0x2

    const/16 v29, 0x0

    move/from16 v33, v30

    move-object/from16 v27, v7

    move/from16 v34, v28

    move-object/from16 v28, v19

    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v28, v34

    move-object/from16 v7, v27

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v36, v7

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    goto/16 :goto_6

    :cond_2
    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move-object/from16 p0, v12

    move-object/from16 v7, v21

    :goto_2
    invoke-static/range {p0 .. p0}, Lrb/d;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    if-nez v8, :cond_3

    move/from16 v21, v0

    move-object/from16 v22, v23

    goto :goto_5

    :cond_3
    move-object/from16 v22, v23

    const/16 v23, 0x0

    move/from16 v27, v30

    move-object/from16 v21, v8

    move/from16 v24, v30

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v8, v18

    :goto_3
    if-ge v8, v0, :cond_5

    aget v12, v19, v8

    move/from16 v21, v0

    aget v0, v22, v8

    if-eq v12, v0, :cond_4

    move/from16 v0, v18

    goto :goto_4

    :cond_4
    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v21

    goto :goto_3

    :cond_5
    move/from16 v21, v0

    move/from16 v0, v20

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v20, v0

    :goto_5
    if-eqz v20, :cond_7

    const/4 v0, 0x3

    if-le v15, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v12, p0

    move/from16 v0, v21

    move-object/from16 v23, v22

    move-object/from16 v8, v35

    const/16 v17, 0x1

    move-object/from16 v21, v7

    move/from16 v22, v15

    move-object/from16 v7, v36

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move-object/from16 p0, v12

    :goto_6
    invoke-static {v5, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static/range {p0 .. p0}, Lrb/d;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    :cond_7
    :goto_7
    iget-object v0, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget-object v7, v6, Lac/n1;->p:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v6, Lac/n1;->G:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v23, v0, -0x2

    iget-object v0, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v24, v0, -0x2

    const/16 v7, 0x19

    new-array v0, v7, [I

    :try_start_4
    iget-object v7, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v26, 0x5

    move/from16 v25, v22

    move-object/from16 v20, v0

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v0, v6, Lac/n1;->o:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    move/from16 v25, v22

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v0, v20

    iget-object v7, v6, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v7, v0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    move/from16 v7, v18

    iput-boolean v7, v6, Lac/n1;->G:Z

    goto :goto_9

    :catch_4
    move-exception v0

    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const/4 v15, 0x1

    goto/16 :goto_f

    :cond_8
    :goto_9
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v0, Luc/e;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v0, v8, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_a

    :try_start_5
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move/from16 v16, v3

    goto :goto_b

    :catchall_1
    move-exception v0

    const/16 v16, 0x7f6

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v3, v16

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    :try_start_7
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lt6/s;->b(Landroid/view/WindowManager$LayoutParams;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v8, v36

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setTrustedOverlay failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    const/16 v3, 0x7f6

    :goto_d
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, v6, Lac/n1;->s:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0xc0300

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x31

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x3

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, 0x0

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v10, v35

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_e

    :catch_5
    const-string v0, "prohibit Window Animator failed"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    :try_start_9
    iget-object v0, v6, Lac/n1;->s:Landroid/view/WindowManager;

    iget-object v1, v6, Lac/n1;->m:Landroid/view/View;

    invoke-interface {v0, v1, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto/16 :goto_8

    :catch_6
    move-exception v0

    const-string v1, " add FloatingPickerView error "

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :cond_b
    sget v0, Lt9/b;->creation_color_picker_screenshot_fail:I

    move-object/from16 v1, p0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, " getScreenshot fail "

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :goto_f
    iput-boolean v15, v6, Lac/n1;->E:Z

    return-void

    :pswitch_4
    move-object v10, v8

    move-object v8, v7

    check-cast v6, Lac/q;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget v0, Lac/q;->X:I

    iget-object v0, v6, Lac/q;->R:[I

    iget-object v7, v6, Lac/h;->f:Landroid/content/Context;

    const/16 v18, 0x0

    :try_start_a
    aget v12, v0, v18

    iget-object v15, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    add-int v24, v12, v15

    const/16 v17, 0x1

    aget v0, v0, v17

    iget-object v12, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int v25, v0, v12

    iget-object v0, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/16 v12, 0x1e

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v29

    iget-object v0, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v15, 0x1

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v27

    mul-int v0, v29, v27

    new-array v12, v0, [I

    move/from16 v17, v15

    new-array v15, v0, [I

    move-object/from16 v21, v12

    move/from16 v34, v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_10
    add-int/lit8 v12, v20, 0x1

    if-nez v19, :cond_c

    move-object/from16 v20, v15

    iget-object v15, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v35, v7

    :try_start_b
    iget-object v7, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object/from16 v36, v10

    :try_start_c
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v15, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v15, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v10, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v30, v10, 0x2

    iget-object v10, v6, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    div-int/lit8 v31, v10, 0x2

    const/16 v28, 0x0

    move/from16 v32, v29

    move-object/from16 v26, v7

    move/from16 v33, v27

    move-object/from16 v27, v21

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v7, v27

    move/from16 v27, v33

    move-object/from16 v19, v26

    goto :goto_12

    :catch_7
    move-exception v0

    goto/16 :goto_16

    :catch_8
    move-exception v0

    :goto_11
    move-object/from16 v36, v10

    goto/16 :goto_16

    :catch_9
    move-exception v0

    move-object/from16 v35, v7

    goto :goto_11

    :cond_c
    move-object/from16 v35, v7

    move-object/from16 v36, v10

    move-object/from16 v20, v15

    move-object/from16 v7, v21

    :goto_12
    invoke-static/range {v35 .. v35}, Lrb/d;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    if-nez v10, :cond_d

    move/from16 p0, v0

    goto :goto_15

    :cond_d
    const/16 v22, 0x0

    move/from16 v26, v29

    move-object/from16 v21, v20

    move/from16 v23, v29

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v20, v21

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v0, :cond_f

    aget v15, v7, v10

    move/from16 p0, v0

    aget v0, v20, v10

    if-eq v15, v0, :cond_e

    const/4 v0, 0x0

    goto :goto_14

    :cond_e
    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p0

    goto :goto_13

    :cond_f
    move/from16 p0, v0

    move/from16 v0, v34

    :goto_14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    move/from16 v34, v0

    :goto_15
    if-eqz v34, :cond_11

    const/4 v0, 0x3

    if-le v12, v0, :cond_10

    goto :goto_17

    :cond_10
    move/from16 v0, p0

    move-object/from16 v21, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    const/16 v17, 0x1

    move/from16 v20, v12

    goto/16 :goto_10

    :goto_16
    invoke-static {v5, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static/range {v35 .. v35}, Lrb/d;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    :cond_11
    :goto_17
    iget-object v0, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    iget-object v7, v6, Lac/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v6, Lac/q;->V:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v23, v0, -0x2

    iget-object v0, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v24, v0, -0x2

    const/16 v7, 0x19

    new-array v0, v7, [I

    :try_start_d
    iget-object v7, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v26, 0x5

    move/from16 v25, v22

    move-object/from16 v20, v0

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    iget-object v0, v6, Lac/q;->y:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    move/from16 v25, v22

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v0, v20

    iget-object v7, v6, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v7, v0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    const/4 v7, 0x0

    iput-boolean v7, v6, Lac/q;->V:Z

    goto :goto_18

    :catch_a
    move-exception v0

    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1e

    :cond_12
    :goto_18
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v0, Luc/e;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v0, v9, :cond_13

    const/4 v0, 0x1

    goto :goto_19

    :cond_13
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_14

    :try_start_e
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    move/from16 v16, v3

    goto :goto_1a

    :catchall_4
    move-exception v0

    const/16 v16, 0x7f6

    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v3, v16

    goto :goto_1c

    :cond_14
    const/4 v1, 0x0

    :try_start_10
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lt6/s;->b(Landroid/view/WindowManager$LayoutParams;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_1b

    :catchall_5
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setTrustedOverlay failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1b
    const/16 v3, 0x7f6

    :goto_1c
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, v6, Lac/q;->K:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0xc0308

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x31

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x3

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, 0x0

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v10, v36

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_1d

    :catch_b
    const-string v0, "prohibit Window Animator failed"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d
    :try_start_12
    iget-object v0, v6, Lac/q;->K:Landroid/view/WindowManager;

    iget-object v1, v6, Lac/q;->s:Landroid/view/View;

    invoke-interface {v0, v1, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    goto :goto_1e

    :catch_c
    move-exception v0

    const-string v1, " add FloatingPickerView error "

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    :cond_15
    sget v0, Lt9/b;->creation_color_picker_screenshot_fail:I

    move-object/from16 v1, v35

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, " getScreenshot fail "

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
