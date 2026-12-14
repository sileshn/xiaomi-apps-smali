.class public final synthetic LDq/o;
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

    iput p2, p0, LDq/o;->a:I

    iput-object p1, p0, LDq/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, LGk/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LDq/o;->b:Ljava/lang/Object;

    iget p0, p0, LDq/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    new-instance p0, Lxo/a;

    check-cast v3, Lso/h;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v0}, Lxo/a;-><init>(F)V

    new-instance v0, Lso/a;

    invoke-direct {v0, p0, v3}, Lso/a;-><init>(Lxo/a;Lso/h;)V

    iput-object v0, p0, Lxo/a;->e:Lso/a;

    new-instance v0, Lso/b;

    invoke-direct {v0, p0, v3}, Lso/b;-><init>(Lxo/a;Lso/h;)V

    iput-object v0, p0, Lxo/a;->f:Lso/b;

    new-instance v0, Lsa/c;

    invoke-direct {v0, v3, v2}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lxo/a;->g:Lsa/c;

    return-object p0

    :pswitch_0
    check-cast v3, Los/f;

    invoke-static {v3}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Le2/l;

    invoke-virtual {v3}, Le2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    aget p0, p0, v1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    cmpg-float p0, p0, v3

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Landroid/os/HandlerThread;

    check-cast v3, Lct/d0;

    iget-object v0, v3, Lct/d0;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_3
    check-cast v3, LTo/n;

    invoke-virtual {v3}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LGk/d;

    return-object p0

    :pswitch_4
    check-cast v3, LOp/i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKp/e;->pano_preview_line_margin_far_h:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lhi/k;->layout_top_hint_secure_prompt:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance v0, Loi/g;

    invoke-direct {v0, p0, p0}, Loi/g;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    check-cast v3, LDq/v;

    invoke-virtual {v3}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LGk/d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
