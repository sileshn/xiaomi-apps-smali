.class public final synthetic Lcom/android/camera/features/mode/capture/B0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/B0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/B0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/B0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/u0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/B0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, LY6/u0;->Ri(Lcom/android/camera/data/data/d;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/B0;->b:Ljava/lang/String;

    check-cast p1, LY6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->Pe(Ljava/lang/String;LY6/m1;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/Q;

    const/16 v0, 0xf8

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/B0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
