.class public final synthetic Lle0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lle0/r;->a:I

    iput-object p1, p0, Lle0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lle0/r;->a:I

    iget-object p0, p0, Lle0/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltr/g;

    iget-object p0, p0, Ltr/g;->a:Llo0/y;

    const-class v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;

    invoke-virtual {p0, v0}, Llo0/y;->a(Ljava/lang/Class;)Llo0/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lqk0/h;

    new-instance v0, Log0/a;

    new-instance v1, Lcom/miui/mediaeditor/video/text/header_tail/e;

    iget-object v2, p0, Lqk0/h;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Lqk0/h;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk0/w;

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/miui/mediaeditor/video/text/header_tail/e;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Ldk0/w;)V

    const-class p0, Lcom/miui/mediaeditor/video/text/header_tail/e;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lle0/x;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget p0, p0, Lpf0/u;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
