.class public final synthetic Ls9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls9/a0;


# direct methods
.method public synthetic constructor <init>(Ls9/a0;I)V
    .locals 0

    iput p2, p0, Ls9/f;->a:I

    iput-object p1, p0, Ls9/f;->b:Ls9/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ls9/f;->a:I

    check-cast p1, Ls9/a;

    iget-object p0, p0, Ls9/f;->b:Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->m0:I

    invoke-static {v1, v0}, Ls9/e0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v0, v1}, Ls9/e0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0}, Ls9/e0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0}, Ls9/e0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
