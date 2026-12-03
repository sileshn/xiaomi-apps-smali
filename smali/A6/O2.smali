.class public final synthetic LA6/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LA6/O2;->a:I

    iput-object p1, p0, LA6/O2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/O2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    const/4 v0, 0x1

    iget-object p0, p0, LA6/O2;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/O2;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->sn(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, La7/o;

    iget-object p0, p0, LA6/O2;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/o;->rd(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LM1/b2;

    iget-object p0, p0, LA6/O2;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, LM1/b2;->K2(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
