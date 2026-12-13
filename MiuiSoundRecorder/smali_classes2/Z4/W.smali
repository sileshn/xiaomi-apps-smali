.class public final synthetic LZ4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;I)V
    .locals 0

    iput p2, p0, LZ4/W;->a:I

    iput-object p1, p0, LZ4/W;->b:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LZ4/W;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/ComponentCallbacks;

    iget-object p0, p0, LZ4/W;->b:Landroid/os/Parcelable;

    check-cast p0, Landroid/content/res/Configuration;

    invoke-interface {p1, p0}, Landroid/content/ComponentCallbacks;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    check-cast p1, LZ4/d0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, LZ4/d0;->b:LZ4/T;

    iget-object v1, v1, LZ4/T;->g:LZ4/S;

    iget-object v1, v1, LZ4/S;->f:Lf0/h;

    invoke-virtual {v1, v0}, Lf0/h;->c(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LZ4/W;->b:Landroid/os/Parcelable;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
