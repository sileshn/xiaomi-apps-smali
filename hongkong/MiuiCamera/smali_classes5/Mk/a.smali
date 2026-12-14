.class public final synthetic LMk/a;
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

    iput p2, p0, LMk/a;->a:I

    iput-object p1, p0, LMk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LMk/a;->b:Ljava/lang/Object;

    iget p0, p0, LMk/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lo5/z;

    iget-object p0, v0, Lo5/z;->f:Landroid/graphics/RectF;

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast v0, Lcn/a;

    invoke-static {v0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LNk/m;

    check-cast v0, LMk/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LNk/m;-><init>(Landroid/content/Context;Landroidx/lifecycle/t;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
