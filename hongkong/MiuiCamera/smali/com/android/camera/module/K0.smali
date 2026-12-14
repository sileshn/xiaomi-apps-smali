.class public final synthetic Lcom/android/camera/module/K0;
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

    iput p2, p0, Lcom/android/camera/module/K0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/K0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/K0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object p0, p0, Lcom/android/camera/module/K0;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LY6/D;->pa(F)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/camera/module/K0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/camera/module/K0;->b:Ljava/lang/String;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ts(Ljava/lang/String;Ls9/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
