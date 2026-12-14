.class public final LTw/U;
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

    iput p2, p0, LTw/U;->a:I

    iput-object p1, p0, LTw/U;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LTw/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LTw/U;->b:Ljava/lang/Object;

    check-cast p0, Ld/t;

    invoke-virtual {p0}, Ld/t;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LTw/U;->b:Ljava/lang/Object;

    check-cast p0, LTw/T;

    iget-object v0, p0, LTw/T;->b:Ljava/lang/Object;

    iget-object p0, p0, LTw/T;->c:LKx/f;

    invoke-interface {v0, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/j;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
