.class public final synthetic Lhj0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj0/l;->a:I

    iput-object p1, p0, Lhj0/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj0/l;->a:I

    iget-object p0, p0, Lhj0/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrp/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Lq/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lhj0/g0;

    new-instance v0, Lhj0/x1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v1

    invoke-virtual {p0}, Lpf0/e;->z0()Lpf0/a;

    move-result-object v2

    invoke-virtual {v2}, Lpf0/a;->d0()Lpf0/h;

    move-result-object v2

    iget-object p0, p0, Lhj0/g0;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj0/b;

    invoke-direct {v0, v1, v2, p0}, Lhj0/x1;-><init>(Lcj0/c;Lpf0/h;Ldj0/b;)V

    new-instance p0, Log0/a;

    const-class v1, Lhj0/x1;

    invoke-direct {p0, v1, v0}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
