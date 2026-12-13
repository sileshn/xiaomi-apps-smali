.class public final synthetic Lpy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpy/a;->a:I

    iput-object p1, p0, Lpy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpy/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpy/a;->b:Ljava/lang/Object;

    check-cast p0, Lx4/h;

    invoke-virtual {p0}, Lx4/h;->getFragmentId()I

    move-result v0

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx4/h;->getFragmentId()I

    move-result p0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lwa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpy/a;->b:Ljava/lang/Object;

    check-cast p0, Lwa/W;

    invoke-interface {p1, p0}, Lwa/t;->l(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LMw/l;

    new-instance v0, Lpy/b$a$a;

    iget-object p0, p0, Lpy/a;->b:Ljava/lang/Object;

    check-cast p0, Lpy/b$a;

    invoke-direct {v0, p0, p1}, Lpy/b$a$a;-><init>(Lpy/b$a;LMw/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
