.class public final synthetic LY4/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LY4/V;->a:I

    iput-boolean p1, p0, LY4/V;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY4/V;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldt/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ldt/p;->d:Ldt/q;

    iget-boolean p0, p0, LY4/V;->b:Z

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v0, v1, p0, v1, v2}, Ldt/q;->a(Ldt/q;IZII)Ldt/q;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, Ldt/p;->a(Ldt/p;Ldt/o;Ldt/l;Ldt/q;I)Ldt/p;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/j0;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LY4/V;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xef1

    goto :goto_0

    :cond_0
    const/16 p0, 0xef0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
