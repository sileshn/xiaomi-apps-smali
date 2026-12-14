.class public final synthetic LW5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LW5/d;->a:I

    iput p1, p0, LW5/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LW5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string v0, "cvtype"

    const/4 v1, 0x0

    iget p0, p0, LW5/d;->b:I

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->X1(IILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    const-string v0, "0"

    iget p0, p0, LW5/d;->b:I

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/x1;

    iget p0, p0, LW5/d;->b:I

    invoke-interface {p1, p0}, LY6/x1;->Gp(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
