.class public final Lu9/u1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/u1;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/u1;


# direct methods
.method public constructor <init>(Lu9/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/u1$a;->a:Lu9/u1;

    return-void
.end method


# virtual methods
.method public final onDataReady(J)V
    .locals 0

    return-void
.end method

.method public final onImageReceived(Luj/s;Lxj/e;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lu9/u1$a;->a:Lu9/u1;

    iget-object p0, p0, Lu9/u1;->a:Lu9/v1;

    invoke-virtual {p0, p1}, Lu9/v1;->M(Luj/s;)V

    return-void
.end method
