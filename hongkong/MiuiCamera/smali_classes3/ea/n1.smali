.class public final synthetic Lea/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lea/n1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/h0;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LB2/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB2/x;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p1}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lr7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/W0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/W0;-><init>(I)V

    new-instance v0, LB3/X0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LIo/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LIo/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/R0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LB3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/D0;

    invoke-virtual {p0, p1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/C0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/C0;-><init>(I)V

    new-instance v0, LB2/P;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
