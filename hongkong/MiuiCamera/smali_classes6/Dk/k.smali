.class public final LDk/k;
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

    iput p2, p0, LDk/k;->a:I

    iput-object p1, p0, LDk/k;->b:LZx/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LDk/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lno/v0;

    invoke-direct {v0, p1}, Lno/v0;-><init>(LZx/h;)V

    iget-object p0, p0, LDk/k;->b:LZx/g;

    check-cast p0, LZx/S;

    invoke-virtual {p0, v0, p2}, LZx/S;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, LDk/j;

    invoke-direct {v0, p1}, LDk/j;-><init>(LZx/h;)V

    iget-object p0, p0, LDk/k;->b:LZx/g;

    check-cast p0, LZx/P;

    invoke-virtual {p0, v0, p2}, LZx/P;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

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
