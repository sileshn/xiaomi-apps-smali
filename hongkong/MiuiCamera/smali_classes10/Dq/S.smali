.class public final LDq/S;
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

    iput p2, p0, LDq/S;->a:I

    iput-object p1, p0, LDq/S;->b:LZx/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LDq/S;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LTo/T;

    invoke-direct {v0, p1}, LTo/T;-><init>(LZx/h;)V

    iget-object p0, p0, LDq/S;->b:LZx/m0;

    check-cast p0, LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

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
    new-instance v0, LDq/Q;

    invoke-direct {v0, p1}, LDq/Q;-><init>(LZx/h;)V

    iget-object p0, p0, LDq/S;->b:LZx/m0;

    check-cast p0, LZx/Y;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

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
