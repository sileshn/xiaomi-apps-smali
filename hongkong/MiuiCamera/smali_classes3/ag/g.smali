.class public final synthetic Lag/g;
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

    iput p1, p0, Lag/g;->a:I

    iput-object p2, p0, Lag/g;->b:LCw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lag/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lag/g;->b:LCw/l;

    check-cast p0, LDq/x;

    invoke-virtual {p0, p1}, LDq/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lag/g;->b:LCw/l;

    check-cast p0, LB3/P;

    invoke-virtual {p0, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lag/g;->b:LCw/l;

    check-cast p0, LX4/P;

    invoke-virtual {p0, p1}, LX4/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lag/g;->b:LCw/l;

    check-cast p0, Lag/f$b$a;

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lag/f$b$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
