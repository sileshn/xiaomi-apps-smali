.class public final synthetic LF3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LF3/u;->a:I

    iput-boolean p1, p0, LF3/u;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LF3/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/p;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x28

    const/4 v2, 0x1

    iget-boolean p0, p0, LF3/u;->b:Z

    invoke-interface {p1, v1, v2, p0, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-boolean p0, p0, LF3/u;->b:Z

    invoke-static {p1, p0}, Ls9/e0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/u0;

    iget-boolean p0, p0, LF3/u;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LY6/u0;->Nl(Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/Q;

    iget-boolean p0, p0, LF3/u;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/Q;->lc(Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
