.class public final synthetic Lc10/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lc10/w1;->a:I

    iput-object p1, p0, Lc10/w1;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc10/w1;->a:I

    iget-object p0, p0, Lc10/w1;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzg0/a;

    new-instance v0, Log0/b;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v1

    invoke-virtual {v1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v1

    iget-object p0, p0, Lzg0/a;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg0/b;

    const-class v2, Lyg0/b;

    const-class v3, Lbw0/q1;

    invoke-direct {v0, v1, v3, p0, v2}, Log0/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object p0

    invoke-virtual {p0}, Lf10/k;->c0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
