.class public final Lal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZx/m0;


# direct methods
.method public synthetic constructor <init>(LZx/m0;I)V
    .locals 0

    iput p2, p0, Lal/s;->a:I

    iput-object p1, p0, Lal/s;->b:LZx/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lal/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liq/s;

    invoke-direct {v0, p1}, Liq/s;-><init>(LZx/h;)V

    iget-object p0, p0, Lal/s;->b:LZx/m0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lal/r;

    invoke-direct {v0, p1}, Lal/r;-><init>(LZx/h;)V

    iget-object p0, p0, Lal/s;->b:LZx/m0;

    check-cast p0, LZx/n0;

    invoke-virtual {p0, v0, p2}, LZx/n0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
