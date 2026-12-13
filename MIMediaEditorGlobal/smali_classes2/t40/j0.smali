.class public final synthetic Lt40/j0;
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

    iput p2, p0, Lt40/j0;->a:I

    iput-object p1, p0, Lt40/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lt40/j0;->a:I

    iget-object v0, v0, Lt40/j0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loading state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoEditor"

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    if-nez v1, :cond_0

    new-instance v1, Lm00/d;

    invoke-direct {v1}, Lm00/d;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    :cond_0
    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm00/d;->L0()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loading_dialog"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lm00/d;->L0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lm00/d;->I0()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    :cond_3
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->a1:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$d;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;->a:I

    invoke-interface {v0, v2}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$d;->a(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;)V

    :cond_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_1
    check-cast v0, Lv20/m0;

    iget-object v1, v0, Lv20/m0;->p:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v4, Lv20/t0;->g:Lv20/t0;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v2, Lu80/d;

    const/16 v8, 0x38

    const-string v4, "/crop/provider"

    const-string v5, "Crop"

    move-object v6, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {v0, v3}, Lb90/d;->P0(Lu80/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "rotate start "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v2

    iget-object v2, v2, Lv20/r0;->O:Lv20/v0;

    invoke-static {v2}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v6

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lv20/w0;

    iget-object v2, v2, Lv20/w0;->P:Lv20/c;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v2

    iget-object v2, v2, Lv20/r0;->O:Lv20/v0;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iput v3, v2, Lv20/v0;->g:F

    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v2

    iget-object v2, v2, Lv20/r0;->O:Lv20/v0;

    invoke-static {v2}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v7

    new-instance v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v4, Lv20/t0;->h:Lv20/t0;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    invoke-direct/range {v3 .. v9}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v8, Lu80/d;

    const/4 v12, 0x0

    const/16 v13, 0x38

    const-string v9, "/crop/provider"

    const-string v10, "Crop"

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {v0, v8}, Lv20/m0;->Q0(Lu80/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "rotate stop "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_2
    check-cast v0, Lt40/n0;

    move-object/from16 v1, p1

    check-cast v1, Lu40/c;

    const-string v2, "task"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0xffffe

    const-string v3, "639.2.26.1.54859"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "click"

    const-string v4, "operate"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1405c2

    invoke-static {v0, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_3

    :cond_7
    const-string v2, "AlertDialogFragment:message_resource"

    const-string v3, "AlertDialogFragment:positive_resource"

    const v4, 0x7f140b07

    const v5, 0x7f140e60

    invoke-static {v4, v5, v2, v3}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "AlertDialogFragment:negative_resource"

    const v4, 0x7f14019b

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Llc0/b;

    invoke-direct {v3}, Llc0/b;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lt40/o0;

    invoke-direct {v2, v0, v1}, Lt40/o0;-><init>(Lt40/n0;Lu40/c;)V

    iput-object v2, v3, Llc0/b;->r:Llc0/b$b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_live_photo_enhance_task_delete_dialog"

    invoke-virtual {v3, v0, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
