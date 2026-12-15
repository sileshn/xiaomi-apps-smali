.class public final synthetic Ldg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldg/h;


# direct methods
.method public synthetic constructor <init>(Ldg/h;I)V
    .locals 0

    iput p2, p0, Ldg/a;->a:I

    iput-object p1, p0, Ldg/a;->b:Ldg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ldg/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldg/a;->b:Ldg/h;

    iget-boolean v0, p0, Ldg/h;->N:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lwf/w1;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwf/w1;->e()Z

    invoke-interface {p0}, Lwf/w1;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lt6/s5;->G(Landroid/view/View;Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldg/a;->b:Ldg/h;

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setEditorBullet()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldg/a;->b:Ldg/h;

    invoke-virtual {p0}, Ldg/h;->e()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldg/a;->b:Ldg/h;

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldg/h;->Q:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt6/s5;->G(Landroid/view/View;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
