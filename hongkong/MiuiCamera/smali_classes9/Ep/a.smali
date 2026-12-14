.class public final synthetic LEp/a;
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

    iput p2, p0, LEp/a;->a:I

    iput-object p1, p0, LEp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEp/a;->b:Ljava/lang/Object;

    iget p0, p0, LEp/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ltq/n;

    invoke-virtual {v0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, Lqk/a;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Lqk/a;

    return-object p0

    :pswitch_0
    new-instance p0, LA8/s0;

    check-cast v0, Lno/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LA8/s0;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1
    check-cast v0, Lwi/f;

    invoke-static {v0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setSensorUseMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LEp/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
