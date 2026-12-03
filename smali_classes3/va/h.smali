.class public final synthetic Lva/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lxa/k;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:Landroid/hardware/camera2/CaptureFailure;


# direct methods
.method public synthetic constructor <init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva/h;->a:Lxa/k;

    iput-object p2, p0, Lva/h;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Lva/h;->c:Landroid/hardware/camera2/CaptureFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lva/h;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Lva/h;->c:Landroid/hardware/camera2/CaptureFailure;

    iget-object p0, p0, Lva/h;->a:Lxa/k;

    invoke-interface {p1, p0, v0, v1}, Lwa/x;->f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
