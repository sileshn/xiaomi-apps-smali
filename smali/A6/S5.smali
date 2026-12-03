.class public final synthetic LA6/S5;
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

    iput p2, p0, LA6/S5;->a:I

    iput-object p1, p0, LA6/S5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LA6/S5;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lyu/f;

    iget-object v1, p0, Lyu/f;->s:Lyv/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyv/b;->b()V

    iget-object v2, v1, Lyv/b;->e:LZj/l0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LZj/l0;->b()V

    iput-object v0, v1, Lyv/b;->e:LZj/l0;

    :cond_0
    iget-object v2, v1, Lyv/b;->a:LWj/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LXj/b;->c()V

    iput-object v0, v1, Lyv/b;->a:LWj/c;

    :cond_1
    iget-object v2, v1, Lyv/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/faceunity/pta_helper/gles/core/Program;->release()V

    iput-object v0, v1, Lyv/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    :cond_2
    iput-object v0, p0, Lyu/f;->s:Lyv/b;

    :cond_3
    return-void

    :pswitch_0
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lv6/s;

    invoke-virtual {p0}, Lv6/s;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lu9/C0;

    iget-object v0, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "metaDone "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v3, v3, Lu9/A0;->C:Luj/s;

    iget-object v3, v3, Luj/s;->p:Luj/u;

    iget-boolean v3, v3, Luj/u;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mediaId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v3, v3, Lu9/A0;->C:Luj/s;

    iget-object v3, v3, Luj/s;->p:Luj/u;

    iget-wide v3, v3, Luj/u;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", name "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v3, v3, Lu9/A0;->C:Luj/s;

    iget-object v3, v3, Luj/s;->k:Luj/C;

    iget-object v3, v3, Luj/C;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v0, v0, Lu9/A0;->C:Luj/s;

    iget-object v2, v0, Luj/s;->p:Luj/u;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v0, v0, Lu9/A0;->C:Luj/s;

    iget-object v0, v0, Luj/s;->p:Luj/u;

    iget-boolean v0, v0, Luj/u;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lu9/C0;->a:Lu9/D0;

    iget-object v0, v0, Lu9/A0;->C:Luj/s;

    iget-object v0, v0, Luj/s;->p:Luj/u;

    iget-boolean v0, v0, Luj/u;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lu9/C0;->a:Lu9/D0;

    invoke-virtual {v0, v1, v1}, Lu9/A0;->I(IB)V

    iget-object p0, p0, Lu9/C0;->a:Lu9/D0;

    iget-object p0, p0, Lu9/A0;->C:Luj/s;

    iget-object p0, p0, Luj/s;->p:Luj/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj/u;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Fs(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_3
    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Lor/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->Xh(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ss(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    iget-object p0, p0, Lcom/android/camera/fragment/p0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, LP6/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PerformanceManager"

    const-string/jumbo v1, "traceStart"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP6/o;->j:LQ6/c;

    invoke-interface {p0}, LQ6/c;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, LO8/i;

    iget-object v1, p0, LO8/i;->o:Lua/l;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lua/l;->n()V

    iget-object v1, p0, LO8/i;->o:Lua/l;

    invoke-virtual {v1}, Lua/a;->l()V

    iput-object v0, p0, LO8/i;->o:Lua/l;

    :cond_6
    return-void

    :pswitch_a
    sget v2, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_b
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v2, LH3/a;

    invoke-virtual {v0, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, "getAttachProtocol2(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LH3/D;

    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, LH3/E;

    invoke-direct {v2, p0, v1}, LH3/D;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/o5;

    const/4 v1, 0x3

    invoke-direct {p0, v2, v1}, LA6/o5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LDl/k;

    iget-object v3, v4, LDl/k;->e:Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v4, LDl/k;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, v4, LDl/k;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v5, v4, LDl/k;->k:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, v4, LDl/k;->k:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {p0, v0, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v5, p0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-static {v0, v2, v5, v6}, Lst/a;->g(FFFF)Landroid/graphics/PointF;

    move-result-object v8

    iget-object v0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3, p0}, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->a(Landroid/graphics/Rect;)F

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "adjustBound: newBound="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", endPos="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", scaleBmpRatio="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "OCRTransitionView"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    neg-int v0, v5

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    neg-int v9, v7

    int-to-float v9, v9

    div-float/2addr v9, v2

    invoke-virtual {p0, v0, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    filled-new-array {v1, v9}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v0, LFl/e;

    invoke-direct {v0, v3, v1}, LFl/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;-><init>(Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView$a;IFILandroid/graphics/PointF;I)V

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x14a

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    :pswitch_d
    iget-object p0, p0, LA6/S5;->b:Ljava/lang/Object;

    check-cast p0, La7/m1;

    invoke-interface {p0, v1}, La7/m1;->lb(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
