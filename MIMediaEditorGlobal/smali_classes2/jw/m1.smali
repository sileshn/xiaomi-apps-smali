.class public final synthetic Ljw/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Ljw/m1;->a:I

    iput-object p1, p0, Ljw/m1;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljw/m1;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljw/m1;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqn0/i0;

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementEffectItem;

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementEffectItem;->getEffectType()Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object v2

    const-string v3, "effectType"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementEffectItem;->getEffectType()Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object v0

    sget-object v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->THREE_DIMENSION:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v0

    iget-object v0, v0, Ltn0/c;->r:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;

    sget-object v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;->FIVE_SECONDS:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v0

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ltn0/c;->r:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;

    invoke-virtual {p0}, Lqn0/i0;->J0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1408be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementEffectItem;->getEffectType()Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqn0/i0;->N0(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;)V

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/c;->g0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ljw/p1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lum/i;->a:Lns0/r;

    new-instance p1, Lc00/m0;

    invoke-direct {p1, p0, v1}, Lc00/m0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
