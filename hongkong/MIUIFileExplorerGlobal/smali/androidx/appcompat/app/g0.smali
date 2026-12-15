.class public final Landroidx/appcompat/app/g0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/g0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/app/g0;->a:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p1, Lz1/c;

    invoke-virtual {p1, p2}, Lz1/c;->g(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/h0;

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
