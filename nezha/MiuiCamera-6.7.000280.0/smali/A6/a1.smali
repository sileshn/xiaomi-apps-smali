.class public final synthetic LA6/a1;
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

    iput p2, p0, LA6/a1;->a:I

    iput-boolean p1, p0, LA6/a1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/a1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/W0;

    iget-boolean p0, p0, LA6/a1;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/W0;->Q7(I)V

    :cond_0
    invoke-interface {p1}, La7/W0;->onFinish()V

    return-void

    :pswitch_0
    check-cast p1, La7/C0;

    iget-boolean p0, p0, LA6/a1;->b:Z

    invoke-interface {p1, p0}, La7/C0;->H2(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    iget-boolean p0, p0, LA6/a1;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-interface {p1, p0, v0}, La7/m1;->ab(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
