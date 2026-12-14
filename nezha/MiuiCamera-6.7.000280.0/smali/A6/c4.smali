.class public final synthetic LA6/c4;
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

    iput p2, p0, LA6/c4;->a:I

    iput-object p1, p0, LA6/c4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/c4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object p0, p0, LA6/c4;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->q6(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    const-string v0, "handle_camera_function"

    iget-object p0, p0, LA6/c4;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
