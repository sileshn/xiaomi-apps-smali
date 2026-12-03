.class public final synthetic LPk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LPk/a;->a:I

    iput-object p2, p0, LPk/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LPk/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LPk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPk/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LPk/a;->c:Ljava/lang/Object;

    check-cast p0, Lu9/D1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->xl(Lcom/android/camera/module/Camera2Module;Lu9/D1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LPk/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/K;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->A0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, LZz/f;

    invoke-direct {v2, v1}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    iput-boolean v3, v2, LZz/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, LZz/c;->c(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    new-instance v3, LH3/K;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LH3/K;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object p0, p0, LPk/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f071412    # 1.7955E38f

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p0, 0x7f140327

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    invoke-virtual {p0, v1}, LZz/c;->setContentView(Landroid/view/View;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->L0:LZz/f;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/K;->A0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2, v2, v2}, LZz/f;->j(Landroid/view/View;IIZ)V

    :cond_5
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LPk/a;->b:Ljava/lang/Object;

    check-cast v0, LPk/b;

    iget-object v0, v0, LPk/b;->d:LOk/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LPk/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
