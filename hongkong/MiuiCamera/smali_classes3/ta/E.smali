.class public final synthetic Lta/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/E;->a:Lta/S;

    iput-object p2, p0, Lta/E;->b:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lta/E;->a:Lta/S;

    iget-object v1, v0, Lta/S;->b:Lua/i;

    iget-object v1, v1, Lua/i;->g:Lta/c0;

    if-eqz v1, :cond_0

    new-instance v2, Lta/S$a;

    invoke-direct {v2, v0}, Lta/S$a;-><init>(Lta/S;)V

    iget-object p0, p0, Lta/E;->b:Lta/T;

    invoke-virtual {v0, p0, v1, v2}, Lta/S;->A(Lta/T;Lta/c0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, v0, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/x;->x()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
