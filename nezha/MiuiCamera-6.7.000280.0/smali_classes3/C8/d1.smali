.class public final synthetic LC8/d1;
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

    iput p2, p0, LC8/d1;->a:I

    iput-object p1, p0, LC8/d1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC8/d1;->b:Ljava/lang/String;

    iget p0, p0, LC8/d1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    invoke-interface {p1, v0}, La7/D;->Oc(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/Q;

    const/16 p0, 0x209

    invoke-interface {p1, p0, v0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    sget p0, Lcom/android/camera/ui/SlideSwitchButton;->Q:I

    const-string p0, "frame_line_desc"

    invoke-interface {p1, p0, v0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
