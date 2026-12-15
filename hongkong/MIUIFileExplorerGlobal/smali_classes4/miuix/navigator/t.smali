.class public final synthetic Lmiuix/navigator/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/navigator/t;->a:I

    iput-object p1, p0, Lmiuix/navigator/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/t;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    check-cast p1, Lmiuix/navigator/SwitchInfo;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->f(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/SwitchInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast p1, Lmiuix/navigator/SubNavigator;

    invoke-static {v0, p1}, Lmiuix/navigator/NavigatorImpl;->f(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/navigator/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast p1, Lmiuix/navigator/SubNavigator;

    invoke-static {v0, p1}, Lmiuix/navigator/NavigatorImpl;->h(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
