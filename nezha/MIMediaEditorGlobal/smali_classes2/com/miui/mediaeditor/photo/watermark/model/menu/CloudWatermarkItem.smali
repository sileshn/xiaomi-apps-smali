.class public final Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;
.super Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;",
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
        "watermark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;


# direct methods
.method public constructor <init>(Leb0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;)V
    .locals 1

    const-string v0, "watermarkId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgUrl"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resUrl"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngine"

    invoke-static {p7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;-><init>(Ljava/lang/String;Ldb0/c;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->k:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    return-void
.end method
