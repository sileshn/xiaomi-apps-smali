.class public final synthetic Lta/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/c0;

.field public final synthetic c:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/c0;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/F;->a:Lta/S;

    iput-object p2, p0, Lta/F;->b:Lta/c0;

    iput-object p3, p0, Lta/F;->c:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lta/S$a;

    iget-object v1, p0, Lta/F;->a:Lta/S;

    invoke-direct {v0, v1}, Lta/S$a;-><init>(Lta/S;)V

    iget-object v2, p0, Lta/F;->b:Lta/c0;

    invoke-virtual {v1, v2, v0}, Lta/S;->f(Lta/c0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    iget-object p0, p0, Lta/F;->c:Lta/T;

    invoke-virtual {p0}, Lta/T;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
