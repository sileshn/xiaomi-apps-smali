.class public final synthetic LLy/g;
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

    iput p2, p0, LLy/g;->a:I

    iput-object p1, p0, LLy/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LLy/g;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    invoke-virtual {p0}, Lx5/G;->mt()V

    return-void

    :pswitch_0
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->As(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:Lmiuix/appcompat/app/k;

    iget-object p0, p0, Lmiuix/appcompat/app/k;->a0:LXy/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXy/a;->o()V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Le9/h;

    iget-object p0, p0, Le9/h;->c:Lh9/b;

    iget-boolean v0, p0, Lh9/b;->f:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9/b;->f:Z

    invoke-virtual {p0}, Lh9/b;->d()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ci(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->q5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ts(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lbz/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lbz/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lbz/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lbz/a;->c:Ldz/c;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Lbz/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, LM1/X1;

    invoke-virtual {p0}, LM1/X1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LM1/X1;->g()V

    :cond_2
    invoke-virtual {p0}, LM1/X1;->m()V

    return-void

    :pswitch_8
    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Lcom/android/camera/Camera;->pt(Lcom/android/camera/Camera;)V

    return-void

    :pswitch_9
    sget v1, Lmicamx/compat/ui/widget/seekbar/e;->V0:I

    const-string v1, "this$0"

    iget-object p0, p0, LLy/g;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/seekbar/e;

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lmicamx/compat/ui/widget/seekbar/e;->F0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
