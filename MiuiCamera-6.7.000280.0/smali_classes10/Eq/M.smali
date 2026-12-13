.class public final LEq/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lky/n0;


# direct methods
.method public synthetic constructor <init>(Lky/n0;I)V
    .locals 0

    iput p2, p0, LEq/M;->a:I

    iput-object p1, p0, LEq/M;->b:Lky/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEq/M;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lep/X;

    invoke-direct {v0, p1}, Lep/X;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/M;->b:Lky/n0;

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
    new-instance v0, Lyo/y;

    invoke-direct {v0, p1}, Lyo/y;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/M;->b:Lky/n0;

    check-cast p0, Lky/Z;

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
    new-instance v0, Lkq/c;

    invoke-direct {v0, p1}, Lkq/c;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/M;->b:Lky/n0;

    check-cast p0, Lky/Z;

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
    new-instance v0, LOq/I;

    invoke-direct {v0, p1}, LOq/I;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/M;->b:Lky/n0;

    check-cast p0, Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, LEq/L;

    invoke-direct {v0, p1}, LEq/L;-><init>(Lky/h;)V

    iget-object p0, p0, LEq/M;->b:Lky/n0;

    check-cast p0, Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
