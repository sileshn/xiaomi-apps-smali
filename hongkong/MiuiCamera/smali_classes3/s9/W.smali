.class public final synthetic Ls9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls9/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9/W;->b:I

    iput-object p2, p0, Ls9/W;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls9/a0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls9/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/W;->c:Ljava/lang/Object;

    iput p2, p0, Ls9/W;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ls9/W;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->y1()V

    const/4 v0, 0x0

    iget v1, p0, Ls9/W;->b:I

    iget-object p0, p0, Ls9/W;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    iget-object v0, p0, Ls9/W;->c:Ljava/lang/Object;

    check-cast v0, Ls9/a0;

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget v2, v1, Ls9/b0;->Z2:I

    iget p0, p0, Ls9/W;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, Ls9/b0;->Z2:I

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
