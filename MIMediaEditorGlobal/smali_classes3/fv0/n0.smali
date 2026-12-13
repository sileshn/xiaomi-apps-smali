.class public final Lfv0/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfv0/n0;->a:I

    iput-object p1, p0, Lfv0/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv0/n0;->a:I

    iget-object p0, p0, Lfv0/n0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfv0/s0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lfv0/s0;->a:Lcn/j;

    iget-object v0, p0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    invoke-static {v0, p1}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object p1

    iget-boolean v0, p1, Lsu0/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfv0/n;->b(Lsu0/b;)Ltt0/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfv0/n;->b:Ltt0/c0;

    invoke-static {p0, p1}, Ltt0/t;->b(Ltt0/c0;Lsu0/b;)Ltt0/h;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
