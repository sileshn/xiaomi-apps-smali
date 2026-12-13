.class public final synthetic LA6/u1;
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

    iput p2, p0, LA6/u1;->a:I

    iput-object p1, p0, LA6/u1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA6/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Luu/c;

    invoke-static {p0}, Luu/c;->Bs(Luu/c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lu9/J0;

    iget-object v0, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metaDone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/A0;->C:Luj/s;

    iget-object v2, v2, Luj/s;->p:Luj/u;

    iget-boolean v2, v2, Luj/u;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mediaId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/A0;->C:Luj/s;

    iget-object v2, v2, Luj/s;->p:Luj/u;

    iget-wide v2, v2, Luj/u;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/A0;->C:Luj/s;

    iget-object v2, v2, Luj/s;->k:Luj/C;

    iget-object v2, v2, Luj/C;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v0, v0, Lu9/A0;->C:Luj/s;

    iget-object v0, v0, Luj/s;->p:Luj/u;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->p:Luj/u;

    iget-boolean v1, v1, Luj/u;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->p:Luj/u;

    iget-boolean v1, v1, Luj/u;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {v1, v2, v2}, Lu9/A0;->I(IB)V

    iget-object p0, p0, Lu9/J0;->a:Lu9/K0;

    iget-object p0, p0, Lu9/A0;->C:Luj/s;

    iget-object p0, p0, Luj/s;->p:Luj/u;

    const/4 v1, 0x1

    iput-boolean v1, p0, Luj/u;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->b:Z

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lq0/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq0/c;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a(I)V

    goto :goto_2

    :cond_1
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    :cond_2
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->f0:Landroidx/appcompat/widget/Toolbar$f;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/h;

    :goto_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Zc(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->re(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->openCamera()V

    return-void

    :pswitch_6
    const v0, 0x7f14058b

    const v1, 0x7f14058a

    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/C$c;

    invoke-interface {p0, v0, v1}, Lcom/android/camera/module/video/C$c;->showConfirmMessage(II)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lbz/c;

    iget-object v0, p0, Lbz/c;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lbz/c;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, LEz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_8
    const/16 v0, 0x80

    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, LR8/d;

    invoke-virtual {p0}, LR8/d;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, LO8/i;

    iget-object v0, p0, LO8/i;->p:LZv/n;

    iget-boolean v0, v0, LZv/n;->U:Z

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LO8/i;->o:Lua/l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lua/a;->l()V

    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LO8/i;->j:LM1/h1;

    iget v2, v1, LM1/r2;->m:I

    iget v3, v1, LM1/r2;->n:I

    iget v4, v1, LM1/r2;->a:I

    add-int/2addr v4, v2

    iget v1, v1, LM1/r2;->b:I

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LO8/i;->p:LZv/n;

    invoke-virtual {v1}, LZv/n;->i()I

    move-result v1

    iget v2, p0, LO8/i;->d:I

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_7

    const/16 v3, 0xbe

    if-ne v2, v3, :cond_8

    :cond_7
    invoke-static {}, Ln2/a;->k()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ln2/a;->f:Ln2/a;

    iget-boolean v2, v2, Ln2/a;->a:Z

    if-eqz v2, :cond_8

    iget-object v1, p0, LO8/i;->p:LZv/n;

    invoke-virtual {v1}, LZv/n;->j()I

    move-result v1

    :cond_8
    iget-boolean v2, p0, LO8/i;->n:Z

    if-eqz v2, :cond_9

    if-lez v1, :cond_9

    iget-object v2, p0, LO8/i;->x:Lr3/g;

    iget-object v3, v2, Lr3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v1, v2, Lr3/g;->c:I

    const/4 v1, 0x6

    iput v1, v2, Lr3/b;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Lr3/g;->d:Z

    iget-object v1, p0, LO8/i;->x:Lr3/g;

    goto :goto_4

    :cond_9
    iget-object v1, p0, LO8/i;->y:Lr3/e;

    invoke-virtual {p0}, LO8/i;->Z0()Lua/f;

    move-result-object v2

    iget-object v3, p0, LO8/i;->p:LZv/n;

    iget-object v3, v3, LZv/n;->v:Lmw/e;

    invoke-interface {v3}, Lmw/e;->d()[F

    move-result-object v3

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v2, v3, v0}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, LO8/i;->y:Lr3/e;

    :goto_4
    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, p0, LO8/i;->x:Lr3/g;

    if-ne v1, v3, :cond_a

    iget-object v3, p0, LO8/i;->y:Lr3/e;

    invoke-virtual {p0}, LO8/i;->Z0()Lua/f;

    move-result-object v4

    iget-object v5, p0, LO8/i;->p:LZv/n;

    iget-object v5, v5, LZv/n;->v:Lmw/e;

    invoke-interface {v5}, Lmw/e;->d()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v0}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    :cond_a
    iget-object v0, p0, LO8/i;->o:Lua/l;

    iget-object p0, p0, LO8/i;->y:Lr3/e;

    invoke-interface {v2, v0, p0}, LZv/p;->G8(Lua/g;Lr3/b;)V

    invoke-interface {v2, v1}, LZv/p;->onSurfaceTextureUpdated(Lr3/b;)V

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_5
    return-void

    :pswitch_b
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Gs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, LDn/e;

    invoke-virtual {p0}, LDn/e;->Cs()V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, LC8/M1;

    iget-object p0, p0, LC8/M1;->i:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/u1;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/J1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "gain_break_num_tip"

    invoke-static {p0}, LA6/a3;->Og(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
