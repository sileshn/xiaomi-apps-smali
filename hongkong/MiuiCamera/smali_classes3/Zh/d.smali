.class public final LZh/d;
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

    iput p2, p0, LZh/d;->a:I

    iput-object p1, p0, LZh/d;->b:LZx/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZh/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lno/p;

    invoke-direct {v0, p1}, Lno/p;-><init>(LZx/h;)V

    iget-object p0, p0, LZh/d;->b:LZx/g;

    check-cast p0, LZx/Y;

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
    new-instance v0, LDw/D;

    invoke-direct {v0}, LDw/D;-><init>()V

    new-instance v1, LZx/v;

    invoke-direct {v1, v0, p1}, LZx/v;-><init>(LDw/D;LZx/h;)V

    iget-object p0, p0, LZh/d;->b:LZx/g;

    invoke-interface {p0, v1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LZh/c;

    invoke-direct {v0, p1}, LZh/c;-><init>(LZx/h;)V

    iget-object p0, p0, LZh/d;->b:LZx/g;

    check-cast p0, LZx/m0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
