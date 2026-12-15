.class public final synthetic Lmiuix/navigator/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/navigator/h;->a:I

    iput-object p1, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    invoke-static {v0, p1}, Lmiuix/navigator/NavigatorImpl;->e(Lmiuix/navigator/NavigatorImpl;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->l(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->e(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/navigator/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->c(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
