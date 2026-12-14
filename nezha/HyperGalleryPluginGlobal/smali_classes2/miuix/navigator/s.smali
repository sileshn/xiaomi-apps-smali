.class public final synthetic Lmiuix/navigator/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/W;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/Navigator;I)V
    .locals 0

    iput p2, p0, Lmiuix/navigator/s;->a:I

    iput-object p1, p0, Lmiuix/navigator/s;->b:Lmiuix/navigator/Navigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmiuix/navigator/s;->a:I

    iget-object p0, p0, Lmiuix/navigator/s;->b:Lmiuix/navigator/Navigator;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/navigator/ChildSubNavigator;

    invoke-static {p0}, Lmiuix/navigator/ChildSubNavigator;->a(Lmiuix/navigator/ChildSubNavigator;)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-static {p0}, Lmiuix/navigator/SecondaryContentSubNavigator;->a(Lmiuix/navigator/SecondaryContentSubNavigator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
