.class public final synthetic Lmiuix/navigator/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;I)V
    .locals 0

    iput p2, p0, Lmiuix/navigator/g;->a:I

    iput-object p1, p0, Lmiuix/navigator/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/navigator/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/navigator/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b(Lmiuix/navigator/MiuixNavigationLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
