.class public Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/sdoutpaint/SDOutPaint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BitmapComInfo"
.end annotation


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public info:Lcom/xiaomi/sdoutpaint/SDOutPaint$CompositingInfo;

.field final synthetic this$0:Lcom/xiaomi/sdoutpaint/SDOutPaint;


# direct methods
.method public constructor <init>(Lcom/xiaomi/sdoutpaint/SDOutPaint;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/sdoutpaint/SDOutPaint$BitmapComInfo;->this$0:Lcom/xiaomi/sdoutpaint/SDOutPaint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
