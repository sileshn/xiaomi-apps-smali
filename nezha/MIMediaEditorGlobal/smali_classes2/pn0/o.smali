.class public final synthetic Lpn0/o;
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

    iput p2, p0, Lpn0/o;->a:I

    iput-object p1, p0, Lpn0/o;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpn0/o;->a:I

    iget-object p0, p0, Lpn0/o;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lul0/m;

    new-instance v0, Log0/a;

    new-instance v1, Lul0/q;

    iget-object v2, p0, Lul0/m;->f:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Lul0/m;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrl0/n;

    invoke-direct {v1, v2, v3, v4, p0}, Lul0/q;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Lrl0/n;)V

    const-class p0, Lul0/q;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lpn0/z;

    new-instance v0, Lrn0/f;

    new-instance v1, Lpn0/t;

    invoke-direct {v1, p0}, Lpn0/t;-><init>(Lpn0/z;)V

    new-instance v2, Lpn0/u;

    invoke-direct {v2, p0}, Lpn0/u;-><init>(Lpn0/z;)V

    new-instance v3, Lpn0/v;

    invoke-direct {v3, p0}, Lpn0/v;-><init>(Lpn0/z;)V

    invoke-direct {v0, v1, v2, v3}, Lrn0/f;-><init>(Lpn0/t;Lpn0/u;Lpn0/v;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
