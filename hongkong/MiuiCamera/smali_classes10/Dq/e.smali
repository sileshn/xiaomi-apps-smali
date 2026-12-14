.class public final LDq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZx/g;


# direct methods
.method public synthetic constructor <init>(LZx/g;I)V
    .locals 0

    iput p2, p0, LDq/e;->a:I

    iput-object p1, p0, LDq/e;->b:LZx/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LDq/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwi/G;

    invoke-direct {v0, p1}, Lwi/G;-><init>(LZx/h;)V

    iget-object p0, p0, LDq/e;->b:LZx/g;

    check-cast p0, Lay/j;

    invoke-virtual {p0, v0, p2}, Lay/h;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lsn/t;

    invoke-direct {v0, p1}, Lsn/t;-><init>(LZx/h;)V

    iget-object p0, p0, LDq/e;->b:LZx/g;

    check-cast p0, LZx/m0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LDq/d;

    invoke-direct {v0, p1}, LDq/d;-><init>(LZx/h;)V

    iget-object p0, p0, LDq/e;->b:LZx/g;

    check-cast p0, LZx/Y;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
