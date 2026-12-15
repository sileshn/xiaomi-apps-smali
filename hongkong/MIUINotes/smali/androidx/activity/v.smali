.class public final synthetic Landroidx/activity/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/v;->a:I

    iput-object p1, p0, Landroidx/activity/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Landroidx/activity/v;->a:I

    iget-object p0, p0, Landroidx/activity/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb10/c;

    invoke-virtual {p0}, Lb10/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/widget/s;

    invoke-static {p0}, Lmiuix/appcompat/widget/s;->P(Lmiuix/appcompat/widget/s;)V

    return-void

    :pswitch_1
    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a0;->b:Lmx/n;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmx/n;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    check-cast p0, Lf/d0;

    invoke-virtual {p0}, Lf/d0;->E()Z

    return-void

    :pswitch_4
    check-cast p0, Lgv/a;

    const-string v0, "$onBackInvoked"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
