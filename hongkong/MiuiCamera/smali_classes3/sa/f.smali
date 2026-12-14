.class public final synthetic Lsa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lua/k;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:Landroid/hardware/camera2/TotalCaptureResult;


# direct methods
.method public synthetic constructor <init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/f;->a:Lua/k;

    iput-object p2, p0, Lsa/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Lsa/f;->c:Landroid/hardware/camera2/TotalCaptureResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Lsa/f;->c:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lsa/f;->a:Lua/k;

    invoke-interface {p1, p0, v0, v1}, Lta/x;->q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
