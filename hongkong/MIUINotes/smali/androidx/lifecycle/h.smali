.class public final Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/lifecycle/h;->a:I

    iput-object p1, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls2/b;->c(Z)V

    return-void

    :pswitch_0
    sget-object p1, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    check-cast p0, Lwr/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lwr/i;->a:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lwr/i;->b:Landroid/view/LayoutInflater;

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls2/b;->c(Z)V

    return-void

    :pswitch_2
    sget-object v0, Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    iget-object p0, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/h1;

    invoke-virtual {p0}, Landroidx/lifecycle/h1;->c()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Next event must be ON_CREATE, it was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    check-cast p0, [Landroidx/lifecycle/q;

    array-length p1, p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-gtz p1, :cond_3

    array-length p1, p0

    if-gtz p1, :cond_2

    return-void

    :cond_2
    aget-object p0, p0, v0

    throw p2

    :cond_3
    aget-object p0, p0, v0

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
