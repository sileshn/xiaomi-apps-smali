.class public final synthetic LAp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAp/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LAp/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpi/h;

    invoke-direct {p0}, Lpi/h;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-class p0, Lo7/j;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/j;

    return-object p0

    :pswitch_2
    new-instance p0, LPi/b;

    invoke-direct {p0}, LPi/b;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LY1/g;

    invoke-direct {p0}, LY1/g;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, LAp/m;->T:LSs/o;

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object p0

    iget-object p0, p0, LR2/d;->b:LR2/j;

    invoke-interface {p0}, LR2/j;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
