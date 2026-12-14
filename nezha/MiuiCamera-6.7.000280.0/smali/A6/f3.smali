.class public final synthetic LA6/f3;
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

    iput p2, p0, LA6/f3;->a:I

    iput-object p1, p0, LA6/f3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA6/f3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/f3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/sticker/StickerModule;->Os(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    check-cast v2, Ltu/d;

    invoke-static {v2}, Ltu/d;->Ys(Ltu/d;)V

    return-void

    :pswitch_1
    sget p0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    check-cast v2, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Li0/E$e;->a(Landroid/view/View;)Li0/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v2}, Lnz/m;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li0/c0;->a:Li0/c0$j;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Li0/c0$j;->f(I)LZ/d;

    move-result-object p0

    iget v1, p0, LZ/d;->d:I

    :cond_0
    iget p0, v2, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr p0, v1

    invoke-static {p0, v2}, LEz/h;->f(ILandroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v2, Lea/E;

    iget-object p0, v2, Lea/E;->d0:Lmiuix/appcompat/app/I;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lea/E;->d0:Lmiuix/appcompat/app/I;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v2, Lea/E;->d0:Lmiuix/appcompat/app/I;

    return-void

    :pswitch_3
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-array p0, v0, [Landroid/view/View;

    aput-object v2, p0, v1

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    const/high16 v3, 0x42700000    # 60.0f

    invoke-interface {p0, v3}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    new-array p0, v0, [Landroid/view/View;

    aput-object v2, p0, v1

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v2}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->ct(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Qt(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_7
    const-string p0, "pref_first_ai_service_confirm_shown_key"

    invoke-static {p0, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    check-cast v2, Lb6/C;

    invoke-virtual {v2}, Lb6/C;->run()V

    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsj/g;->e()Lsj/g;

    move-result-object p0

    iget-object v0, v2, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsj/g;->l(Landroid/view/Surface;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v2}, Lcom/android/camera/fragment/clone/b;->Js()V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    return-void

    :pswitch_b
    check-cast v2, LDl/k;

    invoke-static {v2}, LDl/k;->ws(LDl/k;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/ui/DragLayout;

    invoke-static {v2}, Lcom/android/camera/ui/DragLayout;->a(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_d
    check-cast v2, LA6/i3;

    iget-object p0, v2, LA6/i3;->H:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iget-object p0, v2, LA6/i3;->p:LA6/r5;

    if-eqz p0, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FilmDreamImpl"

    const-string v3, "release render"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LA6/i3;->p:LA6/r5;

    iget-object v0, p0, LA6/r5;->F:[I

    const-string v2, "MiFilmDreamGLSurfaceViewRender"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, LA6/r5;->y:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, LA6/r5;->D:[I

    invoke-static {v4, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, LA6/r5;->C:[I

    invoke-static {v4, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v4, p0, LA6/r5;->D:[I

    iget-object v5, p0, LA6/r5;->C:[I

    filled-new-array {v0, v3, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, LA6/r5;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, LA6/r5;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, LA6/r5;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v1, p0, LA6/r5;->e:I

    iput v1, p0, LA6/r5;->f:I

    iput v1, p0, LA6/r5;->h:I

    :cond_3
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
