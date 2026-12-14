.class public final LEs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZx/Y;


# direct methods
.method public synthetic constructor <init>(LZx/Y;I)V
    .locals 0

    iput p2, p0, LEs/k;->a:I

    iput-object p1, p0, LEs/k;->b:LZx/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEs/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxm/f;

    invoke-direct {v0, p1}, Lxm/f;-><init>(LZx/h;)V

    iget-object p0, p0, LEs/k;->b:LZx/Y;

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
    new-instance v0, Lno/n;

    invoke-direct {v0, p1}, Lno/n;-><init>(LZx/h;)V

    iget-object p0, p0, LEs/k;->b:LZx/Y;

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
    new-instance v0, LEs/j;

    invoke-direct {v0, p1}, LEs/j;-><init>(LZx/h;)V

    iget-object p0, p0, LEs/k;->b:LZx/Y;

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
