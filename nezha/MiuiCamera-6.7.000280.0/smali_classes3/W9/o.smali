.class public final synthetic LW9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW9/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LW9/o;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/l3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lha/l3;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/P;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/X;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC3/X;-><init>(I)V

    new-instance v0, LC2/k;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LC2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xd9

    invoke-interface {p0, p1}, La7/D;->Ck(I)V

    :cond_0
    return-void

    :pswitch_2
    invoke-static {}, La7/w;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Q;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA6/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
