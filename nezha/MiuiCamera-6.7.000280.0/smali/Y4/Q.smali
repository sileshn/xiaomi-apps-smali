.class public final synthetic LY4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY4/Q;->a:I

    iput-object p1, p0, LY4/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LY4/Q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LY4/Q;->b:Ljava/lang/Object;

    check-cast p0, LAv/P;

    invoke-virtual {p0}, LAv/P;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LY4/Q;->b:Ljava/lang/Object;

    check-cast p0, LY4/W;

    invoke-static {}, LY4/W;->Zs()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC3/q;-><init>(I)V

    new-instance v1, LB6/r0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LY4/W;->A5()Z

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LY4/W;->onBackEvent(I)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
