.class public final Lku0/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lku0/s0;->a:I

    iput-object p1, p0, Lku0/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lku0/s0;->a:I

    iget-object p0, p0, Lku0/s0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwt0/d0;

    check-cast p1, Lsu0/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwt0/d0;->f:Lwt0/g0;

    iget-object v1, p0, Lwt0/d0;->c:Liv0/d;

    invoke-interface {v0, p0, p1, v1}, Lwt0/g0;->a(Lwt0/d0;Lsu0/c;Liv0/d;)Lwt0/y;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    filled-new-array {v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
