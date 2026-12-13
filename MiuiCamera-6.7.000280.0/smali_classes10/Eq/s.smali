.class public final LEq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lky/g;


# direct methods
.method public synthetic constructor <init>(Lky/g;I)V
    .locals 0

    iput p2, p0, LEq/s;->a:I

    iput-object p1, p0, LEq/s;->b:Lky/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEq/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyo/r;

    invoke-direct {v0, p1}, Lyo/r;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/s;->b:Lky/g;

    check-cast p0, Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lep/I;

    invoke-direct {v0, p1}, Lep/I;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/s;->b:Lky/g;

    check-cast p0, Lky/n0;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LHi/a0;

    invoke-direct {v0, p1}, LHi/a0;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/s;->b:Lky/g;

    check-cast p0, Lly/k;

    invoke-virtual {p0, v0, p2}, Lly/i;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, LEq/r;

    invoke-direct {v0, p1}, LEq/r;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/s;->b:Lky/g;

    check-cast p0, Lky/o0;

    invoke-virtual {p0, v0, p2}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
