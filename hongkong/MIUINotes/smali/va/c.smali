.class public final Lva/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lva/d;


# direct methods
.method public synthetic constructor <init>(Lva/d;I)V
    .locals 0

    iput p2, p0, Lva/c;->a:I

    iput-object p1, p0, Lva/c;->b:Lva/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lva/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lva/c;->b:Lva/d;

    iget-object p0, p0, Lva/d;->b:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->x()V

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    sget v1, Lt9/b;->net_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lva/c;->b:Lva/d;

    iget-object p0, p0, Lva/d;->b:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
