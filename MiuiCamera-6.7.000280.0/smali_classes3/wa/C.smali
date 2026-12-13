.class public final synthetic Lwa/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lwa/L;

.field public final synthetic b:Lwa/W;

.field public final synthetic c:Lwa/M;


# direct methods
.method public synthetic constructor <init>(Lwa/L;Lwa/W;Lwa/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/C;->a:Lwa/L;

    iput-object p2, p0, Lwa/C;->b:Lwa/W;

    iput-object p3, p0, Lwa/C;->c:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwa/L$a;

    iget-object v1, p0, Lwa/C;->a:Lwa/L;

    invoke-direct {v0, v1}, Lwa/L$a;-><init>(Lwa/L;)V

    iget-object v2, p0, Lwa/C;->b:Lwa/W;

    invoke-virtual {v1, v2, v0}, Lwa/L;->e(Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    iget-object p0, p0, Lwa/C;->c:Lwa/M;

    invoke-virtual {p0}, Lwa/M;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
