.class public final synthetic LA6/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/n1;->a:I

    iput-boolean p1, p0, LA6/n1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/n1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/u0;

    iget-boolean p0, p0, LA6/n1;->b:Z

    invoke-interface {p1, p0}, La7/c;->k5(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/C0;

    iget-boolean p0, p0, LA6/n1;->b:Z

    invoke-interface {p1, p0}, La7/C0;->j4(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/C0;

    iget-boolean p0, p0, LA6/n1;->b:Z

    invoke-interface {p1, p0}, La7/C0;->t5(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    const/16 v0, 0xbc

    iget-boolean p0, p0, LA6/n1;->b:Z

    invoke-interface {p1, v0, p0}, La7/m1;->Vp(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
