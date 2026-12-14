.class public final synthetic LDq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDq/p;->a:I

    iput-object p1, p0, LDq/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LDq/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxn/a;

    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Lwn/c;

    iget-object p0, p0, Lwn/c;->b:Lqi/a;

    iget p0, p0, Lqi/a;->g:I

    invoke-direct {v0, p0}, Lxn/a;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Lq5/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071708

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Lmk/c;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput v2, v1, LCy/a;->a:I

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lmk/c;->j:Lmk/d$a;

    invoke-virtual {p0, v2}, Lmk/d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iput-object p0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :pswitch_2
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Le2/l;

    invoke-virtual {p0}, Le2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-ge v1, v0, :cond_3

    aget p0, p0, v1

    goto :goto_0

    :cond_3
    const/high16 p0, 0x41200000    # 10.0f

    :goto_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Lct/d0;

    iget-object p0, p0, Lct/d0;->b:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LVs/b;

    iget-object v0, p0, LVs/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LWs/f;->layout_secure_intent_shot_prompt_container:I

    iget-object p0, p0, LVs/b;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p0, LWs/e;->popup_tip:I

    invoke-static {p0, v0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_4

    sget p0, LWs/e;->prompt:I

    invoke-static {p0, v0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_4

    new-instance p0, LXs/c;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0, v1, v2}, LXs/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    return-object p0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, Ldl/z;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Ldl/z;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LOp/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKp/e;->pano_shot_progress_image_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, LVs/b;

    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LNk/m;

    iget-object p0, p0, LNk/m;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi/g;

    iget-object p0, p0, Loi/g;->b:Landroid/widget/FrameLayout;

    new-instance v1, LL1/w1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL1/w1;-><init>(I)V

    invoke-direct {v0, p0, v1}, LVs/b;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setOffsetMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LGk/a;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LDq/p;->b:Ljava/lang/Object;

    check-cast p0, LDq/v;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, Lqk/a;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Lqk/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
