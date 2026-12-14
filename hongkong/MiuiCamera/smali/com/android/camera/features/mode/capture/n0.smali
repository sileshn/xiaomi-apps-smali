.class public final synthetic Lcom/android/camera/features/mode/capture/n0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/n0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/n0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/n0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/Q;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/n0;->b:Ljava/lang/String;

    const-string v0, "REARx7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v0}, LC2/d1;->M(Z)V

    const/16 v0, 0xd1

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/n0;->b:Ljava/lang/String;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->Ft(Ljava/lang/String;Ls9/a;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/16 v0, 0xae

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/n0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
