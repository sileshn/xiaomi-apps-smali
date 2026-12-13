.class public final synthetic LEq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEq/d;->a:I

    iput-object p1, p0, LEq/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEq/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/e0;

    iget-object p0, p0, LEq/d;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class p0, LQi/c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LQi/c;

    return-object p0

    :pswitch_0
    new-instance v0, Lf2/f;

    iget-object p0, p0, LEq/d;->b:Ljava/lang/Object;

    check-cast p0, Lf2/g;

    invoke-direct {v0, p0}, Lf2/f;-><init>(Lf2/g;)V

    return-object v0

    :pswitch_1
    new-instance v0, LCq/a;

    iget-object p0, p0, LEq/d;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object p0

    invoke-direct {v0, p0}, LCq/a;-><init>(Lky/n0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
