.class public final synthetic LSk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LSk/b;->a:I

    iput-object p1, p0, LSk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LSk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LSk/b;->b:Ljava/lang/Object;

    check-cast p0, Lar/c;

    invoke-virtual {p0}, Lar/c;->j()Lua/b;

    move-result-object p0

    iget-object p0, p0, Lua/b;->b:Lki/a;

    if-eqz p0, :cond_0

    iget p0, p0, Ls9/b0;->K3:I

    goto :goto_0

    :cond_0
    const/16 p0, 0xa3

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LSk/b;->b:Ljava/lang/Object;

    check-cast p0, LSk/c;

    new-instance v0, LZx/P;

    iget-object p0, p0, Lti/b;->d:LZx/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance p0, LSk/c$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, p0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
