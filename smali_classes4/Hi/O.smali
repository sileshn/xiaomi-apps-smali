.class public final LHi/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMw/q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LHi/O;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LDw/h;

    iput-object p1, p0, LHi/O;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lky/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, LHi/O;->a:I

    iput-object p1, p0, LHi/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LHi/O;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyo/o;

    invoke-direct {v0, p1}, Lyo/o;-><init>(Lky/h;)V

    iget-object p0, p0, LHi/O;->b:Ljava/lang/Object;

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
    new-instance v0, Lly/q;

    iget-object p0, p0, LHi/O;->b:Ljava/lang/Object;

    check-cast p0, LDw/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lly/q;-><init>(LMw/q;Lky/h;LBw/e;)V

    new-instance p0, Lly/p;

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lny/r;-><init>(LBw/e;LBw/h;)V

    invoke-static {p0, p0, v0}, Lfb/c;->l(Lny/r;Lny/r;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lep/y;

    invoke-direct {v0, p1}, Lep/y;-><init>(Lky/h;)V

    iget-object p0, p0, LHi/O;->b:Ljava/lang/Object;

    check-cast p0, Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, LHi/N;

    invoke-direct {v0, p1}, LHi/N;-><init>(Lky/h;)V

    iget-object p0, p0, LHi/O;->b:Ljava/lang/Object;

    check-cast p0, Lky/d0;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
