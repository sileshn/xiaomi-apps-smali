.class public final Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;
.super Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;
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
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;",
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;",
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
.field public final h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ldb0/i;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lbb0/b;->a:Lbb0/b;

    invoke-direct {p0, v0, p2, v1, v0}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;I)V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;->h:Landroid/graphics/Bitmap;

    return-void
.end method
