.class public final synthetic LB6/Y0;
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

    iput p2, p0, LB6/Y0;->a:I

    iput-object p1, p0, LB6/Y0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB6/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object p0, p0, LB6/Y0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->q6(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB6/Y0;->b:Ljava/lang/String;

    check-cast p1, La7/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->gt(Ljava/lang/String;La7/g;)V

    return-void

    :pswitch_1
    check-cast p1, La7/Q;

    const/16 v0, 0x95

    iget-object p0, p0, LB6/Y0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, La7/Q;

    const/16 v0, 0x302

    iget-object p0, p0, LB6/Y0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
