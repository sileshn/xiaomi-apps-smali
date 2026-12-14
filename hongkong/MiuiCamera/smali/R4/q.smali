.class public final synthetic LR4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCw/l;


# direct methods
.method public synthetic constructor <init>(ILCw/l;)V
    .locals 0

    iput p1, p0, LR4/q;->a:I

    iput-object p2, p0, LR4/q;->b:LCw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LR4/q;->b:LCw/l;

    iget p0, p0, LR4/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ln4/a;

    invoke-virtual {v0, p1}, Ln4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LB3/k;

    invoke-virtual {v0, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
