.class public final synthetic LS3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LS3/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/L0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB3/L0;-><init>(I)V

    new-instance v0, LA8/Z1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xd9

    invoke-interface {p0, p1}, LY6/D;->kk(I)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/G;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/G;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LY6/G;->onGuideClicked()V

    :cond_1
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xb3

    invoke-interface {p0, p1}, LY6/D;->kk(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
