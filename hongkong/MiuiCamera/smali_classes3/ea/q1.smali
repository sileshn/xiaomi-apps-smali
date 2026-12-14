.class public final synthetic Lea/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lea/q1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/I0;

    invoke-virtual {p0, p1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/L0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/L0;-><init>(I)V

    new-instance v0, LA8/Z1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/J0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LG3/J0;-><init>(I)V

    new-instance v0, LB2/v0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/n1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB3/n1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/s;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
