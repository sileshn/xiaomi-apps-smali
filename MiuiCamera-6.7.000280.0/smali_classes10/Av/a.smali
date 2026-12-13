.class public final synthetic LAv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAv/a;->a:I

    iput-object p2, p0, LAv/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LAv/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAv/a;->c:Ljava/lang/Object;

    iget-object v1, p0, LAv/a;->b:Ljava/lang/Object;

    iget p0, p0, LAv/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwa/L;

    iget-object p0, v1, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->g:Lwa/W;

    if-eqz p0, :cond_0

    new-instance v2, Lwa/L$a;

    invoke-direct {v2, v1}, Lwa/L$a;-><init>(Lwa/L;)V

    check-cast v0, Lwa/M;

    invoke-virtual {v1, v0, p0, v2}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, v1, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/x;->y()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "addDynamicIconTask  minorKey:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   ignore:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
