.class public final synthetic Lds/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lds/h;->a:I

    iput-object p1, p0, Lds/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lds/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir/t;

    iget-object p0, p0, Lds/h;->b:Ljava/lang/Object;

    check-cast p0, Lir/v;

    iget-object p0, p0, Lir/v;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lds/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/e;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lds/p;

    iget-object p0, p0, Lds/h;->b:Ljava/lang/Object;

    check-cast p0, Lan/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    iget-object p0, p0, Lds/k;->r:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Lds/n;

    invoke-virtual {p1, p0}, Lds/n;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "HH"

    const-string v0, "setInMultiWindowMode exception"

    invoke-static {p1, v0, p0}, Lt6/w6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
