.class public final synthetic Lcom/android/camera/features/mode/capture/J0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/J0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/J0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/J0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/V;

    iget p0, p0, Lcom/android/camera/features/mode/capture/J0;->b:I

    invoke-virtual {p1, p0}, Ly2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ly2/V;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ly6/n;

    invoke-direct {v1, v0, p0}, Ly6/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/t;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LF4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    const-string v0, "0"

    iget p0, p0, Lcom/android/camera/features/mode/capture/J0;->b:I

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
