.class public final synthetic Lac/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/z;->a:I

    iput-object p1, p0, Lac/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lac/z;->b:Ljava/lang/Object;

    iget p0, p0, Lac/z;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v3, Lvf/r;

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/d;->f()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v3}, Lvf/r;->o1()I

    move-result v0

    iget v4, v3, Lvf/r;->D0:I

    if-ne p0, v4, :cond_1

    iget v4, v3, Lvf/r;->E0:I

    if-ne v0, v4, :cond_1

    iget p0, v3, Lvf/r;->F0:I

    add-int/2addr p0, v1

    iput p0, v3, Lvf/r;->F0:I

    goto :goto_1

    :cond_1
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onGlobalLayoutForInsets fired (skipped "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lvf/r;->F0:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u00d7 since last) ab="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lvf/r;->D0:I

    const-string v5, "\u2192"

    const-string v6, " bb="

    invoke-static {v1, v4, v5, p0, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v4, v3, Lvf/r;->E0:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BaseWebMindNoteFragment"

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Lvf/r;->F0:I

    iput p0, v3, Lvf/r;->D0:I

    iput v0, v3, Lvf/r;->E0:I

    invoke-virtual {v3}, Lvf/r;->m2()V

    :goto_1
    return-void

    :pswitch_0
    check-cast v3, Lqj/d;

    iget-object p0, v3, Lqj/d;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_3
    if-lez v2, :cond_5

    invoke-virtual {v3}, Lqj/d;->d()I

    move-result p0

    iget v0, v3, Lqj/d;->l:I

    if-ne v2, v0, :cond_4

    iget v0, v3, Lqj/d;->m:I

    if-eq p0, v0, :cond_5

    :cond_4
    iput v2, v3, Lqj/d;->l:I

    iput p0, v3, Lqj/d;->m:I

    invoke-virtual {v3}, Lqj/d;->e()V

    :cond_5
    return-void

    :pswitch_1
    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    check-cast v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, p0, v0

    iget-boolean v4, v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->R:Z

    int-to-double v5, v0

    int-to-double v7, p0

    const-wide v9, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v7, v9

    cmpl-double p0, v5, v7

    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    iput-boolean v1, v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->R:Z

    if-eqz v4, :cond_8

    if-nez v1, :cond_8

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-object p0, p0, Lri/b;->a:Lri/a;

    sget-object v0, Lri/a;->c:Lri/a;

    if-ne p0, v0, :cond_8

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->d:Landroid/os/Handler;

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->S:Lqi/h;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void

    :pswitch_2
    check-cast v3, Lma/o;

    iget-object p0, v3, Lma/o;->e:Lpa/k;

    if-eqz p0, :cond_12

    iget-object v0, v3, Lma/o;->a:Lpa/e0;

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    iget v4, v0, Lpa/i;->g0:I

    if-nez v4, :cond_a

    iget v0, v0, Lpa/i;->s0:I

    if-eqz v0, :cond_b

    :cond_a
    if-ne v4, v1, :cond_c

    :cond_b
    move v0, v1

    goto :goto_4

    :cond_c
    move v0, v2

    :goto_4
    const/16 v4, 0x8

    if-ne v0, v1, :cond_11

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-ne p0, v4, :cond_d

    iget-boolean p0, v3, Lma/o;->g:Z

    if-eqz p0, :cond_d

    iget-object p0, v3, Lma/o;->e:Lpa/k;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p0, v3, Lma/o;->e:Lpa/k;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v1, "AgenticNote"

    if-nez v0, :cond_e

    const-string p0, "[AgenticNote][FloatFullCoverView] updateWindowParams: view not attached to window, skip update"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lpa/k;->d:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lpa/k;->a:Lpa/e0;

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v6, "updateWindowParams: width = "

    const-string v7, " height = "

    const-string v8, " x = "

    invoke-static {v3, v6, v4, v7, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " y = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote][FloatFullCoverView] "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lpa/k;->c:Landroid/view/WindowManager;

    if-eqz v1, :cond_12

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_11
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, v3, Lma/o;->e:Lpa/k;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_5
    return-void

    :pswitch_3
    check-cast v3, Lan/f;

    iget-object p0, v3, Lan/f;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_14
    if-lez v2, :cond_15

    iget p0, v3, Lan/f;->l:I

    if-eq v2, p0, :cond_15

    iput v2, v3, Lan/f;->l:I

    invoke-virtual {v3}, Lan/f;->b()V

    :cond_15
    return-void

    :pswitch_4
    check-cast v3, Lac/y0;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_18

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_17

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    goto :goto_7

    :cond_17
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_18

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_18
    :goto_7
    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v0, v1

    const-string v5, "[adjustDialogPosition] realScreenH="

    const-string v6, " decorH="

    const-string v7, " visibleRect="

    invoke-static {v0, v5, v3, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " kbH="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EditTextDialog"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    int-to-double v4, v1

    int-to-double v6, v0

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v8

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1b

    const/16 v0, 0x51

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_8

    :cond_1b
    const/16 v0, 0x11

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_8
    invoke-virtual {p0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
