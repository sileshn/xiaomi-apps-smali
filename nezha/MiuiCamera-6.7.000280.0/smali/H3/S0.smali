.class public final synthetic LH3/S0;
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

    iput p2, p0, LH3/S0;->a:I

    iput-object p1, p0, LH3/S0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LH3/S0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    invoke-virtual {p0}, Lx5/G;->Ls()V

    return-void

    :pswitch_0
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/o;

    iget-object v0, p0, Lx4/h;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lx4/h;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lvg/b;

    const-string/jumbo v1, "this$0"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {p0}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v1

    :goto_0
    instance-of p0, v1, Lxw/k$a;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMw/a;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_4
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->o()Z

    return-void

    :pswitch_5
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lgw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureRenderEngine"

    const-string v2, "release start on PicGL Thread"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lgw/b;->c:Law/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Law/c;->c()V

    iput-object v0, p0, Lgw/b;->c:Law/c;

    :cond_2
    iget-object v0, p0, Lgw/b;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lgw/b;->d:Ljava/util/ArrayList;

    new-instance v2, LA6/V5;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LA6/V5;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Lgw/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lgw/b;->e:Lkw/y;

    invoke-virtual {p0}, Lkw/y;->a()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_6
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Df(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lbz/a;

    iget-object v0, p0, Lbz/a;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lbz/a;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, LEz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_8
    sget-object v0, LP6/k;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LP6/o;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.daemon.camera.app.error"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.daemon"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "packageName"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    return-void

    :pswitch_9
    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->m:Lmiuix/theme/token/MaterialDayNightToken;

    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->n()V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, LI5/j;

    invoke-virtual {p0, v0, v1}, LI5/j;->ys(ZZ)V

    return-void

    :pswitch_b
    iget-object p0, p0, LH3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/graphics/SweepGradient;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5

    move-object v0, v5

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v3, v5

    add-float/2addr v7, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->r0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p0, v0, v6, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
