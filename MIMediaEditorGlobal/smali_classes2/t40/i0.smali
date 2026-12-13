.class public final synthetic Lt40/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt40/i0;->a:I

    iput-object p1, p0, Lt40/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lt40/i0;->a:I

    iget-object p0, p0, Lt40/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    check-cast p1, Lns0/n;

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->S:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbj/j$c;

    const-string v1, "PhotoEditor"

    if-eqz v0, :cond_0

    const-string p0, "ignore save request while image saving"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->W:Lyi/r0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v5, v0, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v5, :cond_b

    instance-of p1, v5, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isGif()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lyi/s0;->c:Lyi/s0;

    goto :goto_0

    :cond_1
    sget-object p1, Lyi/s0;->b:Lyi/s0;

    goto :goto_0

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    sget-object p1, Lyi/s0;->a:Lyi/s0;

    :goto_0
    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x3

    if-eq p1, v3, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_5

    const p1, 0x7f140a55

    goto :goto_2

    :cond_5
    const p1, 0x7f140423

    goto :goto_2

    :cond_6
    const p1, 0x7f1406fe

    goto :goto_2

    :cond_7
    const p1, 0x7f140701

    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->r:Lyi/t0;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, v6, Ldj/o;->U:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbj/k$d;

    if-eqz v1, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v6}, Ldj/o;->d0()Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v1, "PhotoEditorViewModel"

    if-nez v9, :cond_9

    const-string p1, "executeVideoSave: previewBitmap is null"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbj/k$b;->a:Lbj/k$b;

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    iget-object v8, v6, Ldj/o;->W:Lyi/r0;

    if-nez v8, :cond_a

    const-string p1, "executeVideoSave: videoExportManager is null"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbj/k$b;->a:Lbj/k$b;

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    new-instance v1, Lbj/k$d;

    invoke-direct {v1, v2, p1}, Lbj/k$d;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v5, Ldj/i;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ldj/i;-><init>(Ldj/o;Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {p0, v4, v4, v5, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_6

    :cond_b
    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v5

    iget-object v5, v5, Ldj/o;->S:Lbw0/d1;

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lbj/j$c;

    if-eqz v5, :cond_c

    const-string p0, "ignore doSaveImage while image saving"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "editor_support_overwrite"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "gallery editor_support_overwrite = "

    invoke-static {v5, v1, v2}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    move v0, v3

    :goto_3
    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v2

    iget-object v2, v2, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2, v0}, Lyi/r;->d(Landroidx/fragment/app/w;Lcom/miui/gallery/editor/photo/app/a;Z)V

    :cond_e
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lyi/r;->g()Lyi/p;

    move-result-object v0

    goto :goto_4

    :cond_f
    move-object v0, v4

    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Ldj/o;->f:Lyi/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyi/j0;->a(Lyi/p;)Lw60/j;

    move-result-object v0

    sget-object v1, Lw60/j$c;->a:Lw60/j$c;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lw60/j$a;->a:Lw60/j$a;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    instance-of p1, v0, Lw60/j$b;

    if-eqz p1, :cond_13

    check-cast v0, Lw60/j$b;

    iget-boolean p1, v0, Lw60/j$b;->c:Z

    iget-object v2, v0, Lw60/j$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lw60/j$b;->b:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-static {v2, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v3

    :cond_11
    if-eqz v3, :cond_12

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spKey"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcj/d;

    invoke-direct {v1}, Lcj/d;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "save_type_option_dialog_msg_resource"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_type_option_has_shown_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_type_option_show_checkbox"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->M:Lyi/x;

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/FragmentManager;->c0(Landroidx/lifecycle/i0;Lyi/x;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "tag_save_as_copy_hint_dialog"

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-virtual {p0, v1, v4}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->u0(Lw60/j;Landroid/content/Intent;)V

    goto :goto_6

    :cond_13
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    :goto_5
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->u0(Lw60/j;Landroid/content/Intent;)V

    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_7
    return-object p0

    :pswitch_0
    check-cast p0, Lv20/m0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-static {v0}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v4

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lv20/v0;->e:F

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p1

    iget-object p1, p1, Lv20/r0;->O:Lv20/v0;

    invoke-static {p1}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v5

    new-instance v1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v2, Lv20/t0;->e:Lv20/t0;

    const/high16 p1, -0x3d4c0000    # -90.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xf0

    invoke-direct/range {v1 .. v7}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v6, Lu80/d;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const-string v7, "/crop/provider"

    const-string v8, "Crop"

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {p0, v6}, Lv20/m0;->Q0(Lu80/d;)V

    iget-object p0, p0, Lv20/m0;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "rotate90 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lt40/n0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lt40/n0;->B0()V

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Lt40/n0;->z0()V

    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
