.class public final LKx/i;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LKx/i;->a:I

    iput-object p1, p0, LKx/i;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LKx/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LKx/i;->b:Ljava/lang/Object;

    check-cast p0, Ld/t;

    invoke-virtual {p0}, Ld/t;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LKx/i;->b:Ljava/lang/Object;

    check-cast p0, LWw/N;

    sget-object v0, LQw/m;->h:Lsx/c;

    invoke-virtual {p0, v0}, LWw/N;->F(Lsx/c;)LTw/K;

    move-result-object p0

    invoke-interface {p0}, LTw/K;->q()LCx/j;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LKx/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
