.class public final synthetic Lds/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lds/e;->a:I

    iput-object p1, p0, Lds/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lds/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/ComponentCallbacks;

    iget-object p0, p0, Lds/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    invoke-interface {p1, p0}, Landroid/content/ComponentCallbacks;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    check-cast p1, Lm0/e;

    iget-object p0, p0, Lds/e;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    invoke-virtual {p0}, Lds/k;->h()V

    return-void

    :pswitch_1
    check-cast p1, Lm0/l;

    iget-object p0, p0, Lds/e;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    invoke-virtual {p0}, Lds/k;->h()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lds/e;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lds/k;->a(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
