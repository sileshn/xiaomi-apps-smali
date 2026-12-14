.class public final synthetic Lea/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lea/C0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/h0;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LKl/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LKl/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/D0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/K0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LC2/K0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
