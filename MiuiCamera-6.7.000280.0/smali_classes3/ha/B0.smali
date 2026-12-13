.class public final synthetic Lha/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/B0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/B0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB6/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB6/m;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/T3;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string/jumbo p0, "reset_params_click"

    const-string p1, "none"

    const/16 v0, 0xa7

    invoke-static {v0, p0, p1}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, La7/N;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/j;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA5/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
