.class public final LOq/Q;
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

    iput p2, p0, LOq/Q;->a:I

    iput-object p1, p0, LOq/Q;->b:Lky/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LOq/Q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyo/A;

    invoke-direct {v0, p1}, Lyo/A;-><init>(Lky/h;)V

    iget-object p0, p0, LOq/Q;->b:Lky/n0;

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
    new-instance v0, LOq/P;

    invoke-direct {v0, p1}, LOq/P;-><init>(Lky/h;)V

    iget-object p0, p0, LOq/Q;->b:Lky/n0;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
