.class public final synthetic Lmiuix/navigator/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/s;->a:I

    check-cast p1, Lmiuix/navigator/SubNavigator;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->a(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->g(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->k(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->j(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->i(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_4
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->d(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->c(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_6
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->b(Lmiuix/navigator/SubNavigator;)V

    return-void

    :pswitch_7
    invoke-static {p1}, Lmiuix/navigator/NavigatorImpl;->l(Lmiuix/navigator/SubNavigator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
