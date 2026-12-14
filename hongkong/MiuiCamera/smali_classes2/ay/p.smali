.class public final Lay/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCw/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lay/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Ltw/h;

    iput-object p1, p0, Lay/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZx/m0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lay/p;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lay/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lay/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsn/i;

    invoke-direct {v0, p1}, Lsn/i;-><init>(LZx/h;)V

    iget-object p0, p0, Lay/p;->b:Ljava/lang/Object;

    check-cast p0, LZx/m0;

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
    new-instance v0, Lay/q;

    iget-object p0, p0, Lay/p;->b:Ljava/lang/Object;

    check-cast p0, Ltw/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lay/q;-><init>(LCw/q;LZx/h;Lrw/d;)V

    new-instance p0, Lay/o;

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    invoke-static {p0, p0, v0}, LNA/h;->a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
