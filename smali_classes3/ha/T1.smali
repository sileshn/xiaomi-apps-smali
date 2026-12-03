.class public final synthetic Lha/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/T1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LA6/c3;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LA6/c3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0xa9

    invoke-interface {p0, p1}, La7/D;->Ck(I)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAq/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LAq/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/c1;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
