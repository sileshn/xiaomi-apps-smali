.class public final synthetic Lea/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lea/E2;->a:I

    iput-boolean p1, p0, Lea/E2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea/E2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/d;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lea/E2;->b:Z

    invoke-interface {p1, p0}, LY6/c;->o5(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string/jumbo v2, "pref_camera_first_sticker_retry_capture_key"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v2, 0x18

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lea/E2;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/j0;->k(I)I

    move-result p0

    const/16 v1, 0xb

    invoke-interface {p1, v1}, LY6/j0;->k(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v0, v1, v3, v2}, Ln6/z;->f(III)Ln6/y;

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v0, p0, p0, v2}, Ln6/z;->f(III)Ln6/y;

    :goto_0
    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LRs/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LRs/p;->d:LRs/q;

    iget-boolean p0, p0, Lea/E2;->b:Z

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v0, v1, p0, v1, v2}, LRs/q;->a(LRs/q;IZII)LRs/q;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, LRs/p;->a(LRs/p;LRs/o;LRs/l;LRs/q;I)LRs/p;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LY6/Q;

    const-string v0, "fc"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lea/E2;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
