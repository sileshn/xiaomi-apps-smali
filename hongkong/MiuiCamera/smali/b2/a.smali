.class public final synthetic Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb2/a;->a:I

    iput-object p3, p0, Lb2/a;->c:Ljava/lang/Object;

    iput p1, p0, Lb2/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lb2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9/a;

    iget-object v0, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ls9/a0;

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget v2, v1, Ls9/b0;->D2:I

    iget p0, p0, Lb2/a;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, Ls9/b0;->D2:I

    :cond_0
    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0, v0}, Ls9/e0;->l0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    iget-object v0, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, LC2/k;

    iget p0, p0, Lb2/a;->b:I

    invoke-virtual {v0, p0}, LC2/k;->e(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
