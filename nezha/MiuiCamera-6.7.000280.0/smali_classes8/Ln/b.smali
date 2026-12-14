.class public final synthetic LLn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LLn/b;->a:I

    iput-object p2, p0, LLn/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LLn/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LLn/b;->c:Ljava/lang/Object;

    iget-object v2, p0, LLn/b;->b:Ljava/lang/Object;

    iget p0, p0, LLn/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lwa/L;

    iget-object p0, v2, Lwa/L;->g:Lwa/o;

    check-cast v1, Lwa/M;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/l;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lwa/M;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_1

    iget-object v3, v1, Lwa/M;->a:Lxa/k;

    invoke-interface {p0, v3}, Lwa/x;->x(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_1
    iget-object p0, v2, Lwa/L;->g:Lwa/o;

    if-eqz p0, :cond_2

    iget-object v3, v1, Lwa/M;->a:Lxa/k;

    invoke-interface {p0, v3}, Lwa/l;->b(Lxa/k;)Z

    move-result p0

    if-ne p0, v0, :cond_2

    invoke-virtual {v1}, Lwa/M;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lwa/L;->n(Lwa/M;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast v1, Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-virtual {v1}, Lcom/android/camera/panorama/RoundDetector;->currentDegree0Base()I

    move-result p0

    int-to-double v3, p0

    check-cast v2, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->end(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Landroidx/lifecycle/q;

    invoke-virtual {v2}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_3

    check-cast v1, LKn/a;

    iget-object p0, v1, LKn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    const/16 p0, 0x8

    iget-object v0, v1, LKn/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
