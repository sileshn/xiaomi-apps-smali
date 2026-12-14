.class public final Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/a$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final synthetic b:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;


# direct methods
.method public constructor <init>(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;->b:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;->a:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final onPictureTaken(Lxj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 4

    iget-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;->b:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-static {p2}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->access$100(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPictureTaken:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->access$200(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;)Lt6/g;

    move-result-object p3

    invoke-interface {p3}, Lt6/g;->s()Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p3, LYr/i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p3, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p3, LYr/i;->b:LYr/g;

    new-instance v0, Las/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, LYr/i;->b(LYr/f;)V

    invoke-virtual {p3}, LYr/i;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, LIg/a;->e(Lxj/e;)LIg/b;

    move-result-object p3

    sget-object v2, Lu7/d;->b:Ljava/lang/Long;

    invoke-virtual {p3}, LIg/b;->t()I

    move-result p3

    new-instance v2, Luj/s;

    invoke-direct {v2}, Luj/s;-><init>()V

    iget-object v3, v2, Luj/s;->a:Luj/B;

    iput-object p1, v3, Luj/B;->i:Lxj/e;

    iget-object p1, p2, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/H;

    iget-object p1, p1, Lcom/android/camera/module/video/H;->c:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, v3, Luj/B;->a:I

    iget-object p1, p2, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/H;

    iget-object p1, p1, Lcom/android/camera/module/video/H;->c:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, v3, Luj/B;->b:I

    iput p3, v3, Luj/B;->c:I

    invoke-static {v0, v1}, LM1/A1;->a(J)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v2, Luj/s;->k:Luj/C;

    iput-object p1, p3, Luj/C;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Luj/B;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p3, Luj/C;->m:Z

    iget-object p1, v2, Luj/s;->b:Luj/a;

    const/4 p3, -0x1

    iput p3, p1, Luj/a;->k:I

    iget-object p1, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;->a:Landroid/location/Location;

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    new-instance p0, Lu7/m;

    invoke-direct {p0, v2}, Lu7/L;-><init>(Luj/s;)V

    invoke-static {p2}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->access$300(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;)Lcom/android/camera/module/X;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera/module/X;->p8()Lu7/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu7/j;->r(Lu7/y;)V

    :cond_1
    :goto_0
    return-void
.end method
