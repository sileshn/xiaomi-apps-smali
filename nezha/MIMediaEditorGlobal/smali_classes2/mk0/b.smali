.class public final Lmk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmk0/b;->a:I

    iput-object p1, p0, Lmk0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmk0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmk0/b;->b:Ljava/lang/Object;

    check-cast p0, Lua/fb;

    iget-object p0, p0, Lua/fb;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->y:Lua/l7;

    invoke-static {v0}, Lua/z3;->i(Lua/i1;)V

    iget-object p0, p0, Lua/z3;->y:Lua/l7;

    sget-object v0, Lua/s1;->D:Lua/r1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lua/l7;->k(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmk0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmk0/g;

    iget-object p0, p0, Lmk0/g;->b:Lek0/w$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lek0/w$b;->a:Lek0/w;

    iget-object p0, p0, Lek0/w;->n:Lbw0/r1;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/w$a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1, v1, v2}, Lek0/w$a;->a(Lek0/w$a;ZII)Lek0/w$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
