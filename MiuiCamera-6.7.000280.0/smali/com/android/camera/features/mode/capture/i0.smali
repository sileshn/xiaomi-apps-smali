.class public final synthetic Lcom/android/camera/features/mode/capture/i0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/i0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/i0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/capture/i0;->a:I

    check-cast p1, La7/D;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd40

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/i0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    const/16 v0, 0xae

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/i0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
