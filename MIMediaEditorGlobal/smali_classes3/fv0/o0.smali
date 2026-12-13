.class public final Lfv0/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfv0/o0;->a:I

    iput-object p1, p0, Lfv0/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfv0/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcs/a;

    iget-object p0, p0, Lfv0/o0;->b:Ljava/lang/Object;

    check-cast p0, Lrs0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/photo/outpaint/data/a;

    invoke-direct {p1}, Lcom/miui/mediaeditor/photo/outpaint/data/a;-><init>()V

    invoke-virtual {p1}, Lhs/m;->d()Liq/n0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "OutpaintCheckHelper"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string p1, "OutpaintCheckHelper isOutpaintSupport: true"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p1, "OutpaintCheckHelper isOutpaintSupport: false"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfv0/o0;->b:Ljava/lang/Object;

    check-cast p0, Lfv0/s0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lfv0/s0;->a:Lcn/j;

    iget-object v0, p0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    invoke-static {v0, p1}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object p1

    iget-boolean v0, p1, Lsu0/b;->c:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->b:Ltt0/c0;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltt0/t;->b(Ltt0/c0;Lsu0/b;)Ltt0/h;

    move-result-object p0

    instance-of p1, p0, Ltt0/c1;

    if-eqz p1, :cond_4

    check-cast p0, Ltt0/c1;

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
