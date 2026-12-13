.class public Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;",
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
.field public final f:I

.field public final g:Lbb0/b;


# direct methods
.method public constructor <init>(ILdb0/c;Lbb0/b;I)V
    .locals 1

    const-string v0, "resourceType"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 1
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    .line 2
    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, ""

    :goto_0
    invoke-static {p4}, Ldt0/l;->d(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p4, p2}, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;-><init>(Ljava/lang/String;Ldb0/c;)V

    .line 4
    iput p1, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;->f:I

    .line 5
    iput-object p3, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;->g:Lbb0/b;

    return-void
.end method

.method public synthetic constructor <init>(ILdb0/c;Lbb0/b;II)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Lbb0/b;->a:Lbb0/b;

    :cond_0
    const/4 p4, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;I)V

    return-void
.end method
