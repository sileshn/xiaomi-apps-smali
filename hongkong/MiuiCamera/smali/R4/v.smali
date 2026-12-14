.class public final synthetic LR4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCw/l;


# direct methods
.method public synthetic constructor <init>(ILCw/l;)V
    .locals 0

    iput p1, p0, LR4/v;->a:I

    iput-object p2, p0, LR4/v;->b:LCw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR4/v;->b:LCw/l;

    iget p0, p0, LR4/v;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lo5/z;->N:I

    check-cast v0, LB3/K0;

    invoke-virtual {v0, p1}, LB3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast v0, LS4/l;

    invoke-virtual {v0, p1}, LS4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LB3/q;

    invoke-virtual {v0, p1}, LB3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
