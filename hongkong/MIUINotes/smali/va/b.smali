.class public final synthetic Lva/b;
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

    iput p2, p0, Lva/b;->a:I

    iput-object p1, p0, Lva/b;->b:Lva/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lva/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lva/b;->b:Lva/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lva/h;->a:Lva/g;

    invoke-virtual {v0}, Lva/g;->getAuthToken()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lrc/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lva/d;->c:Lxb/d;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lva/b;->b:Lva/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lva/d;->d:Lmiuix/appcompat/app/q;

    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object v1, p0, Lva/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lt9/b;->creation_request_network_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lt9/b;->creation_request_network_desc_for_ai:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lt9/b;->creation_cta_accept:I

    new-instance v2, Lah/n;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lt9/b;->creation_cta_not_accept:I

    new-instance v2, Lah/i;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lva/d;->d:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
