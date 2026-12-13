.class public final synthetic LZ4/h;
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

    iput p2, p0, LZ4/h;->a:I

    iput-object p1, p0, LZ4/h;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LZ4/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/h;->b:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZ4/h;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->x()V

    return-void

    :pswitch_1
    iget-object p0, p0, LZ4/h;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
