.class public final LHi/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHi/U;->a:I

    iput-object p1, p0, LHi/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LHi/U;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lep/E;

    invoke-direct {v0, p1}, Lep/E;-><init>(Lky/h;)V

    iget-object p0, p0, LHi/U;->b:Ljava/lang/Object;

    check-cast p0, Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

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
    new-instance v0, LHi/T;

    invoke-direct {v0, p1}, LHi/T;-><init>(Lky/h;)V

    iget-object p0, p0, LHi/U;->b:Ljava/lang/Object;

    check-cast p0, Lky/o0;

    invoke-virtual {p0, v0, p2}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
