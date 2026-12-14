.class public final LZh/h;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.CameraActivity"
    f = "CameraActivity.kt"
    l = {
        0xd3
    }
    m = "tryInitCameraIdList"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/xiaomi/camera/CameraActivity;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/CameraActivity;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LZh/h;->b:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZh/h;->a:Ljava/lang/Object;

    iget p1, p0, LZh/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZh/h;->c:I

    iget-object p1, p0, LZh/h;->b:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {p1, p0}, Lcom/xiaomi/camera/CameraActivity;->hs(Lcom/xiaomi/camera/CameraActivity;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
