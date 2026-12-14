.class public final synthetic Lcom/android/camera/features/mode/capture/s0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/s0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/s0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/capture/s0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/f;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/s0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/f;->hj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/Q;

    const-string v0, "ON"

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/s0;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
