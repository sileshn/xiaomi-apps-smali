.class public final Lmiuix/appcompat/internal/app/widget/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/u;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/u;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/u;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1:Landroid/view/Window$Callback;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1:Lmiuix/appcompat/internal/view/menu/action/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/u;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1:Landroid/view/Window$Callback;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1:Lmiuix/appcompat/internal/view/menu/action/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/u;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/h;->collapseActionView()Z

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/u;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->T:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
