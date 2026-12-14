.class public abstract Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;
.super Lcom/miui/mediaeditor/photo/core/Metadata;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
        "Lcom/miui/mediaeditor/photo/core/Metadata;",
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
.field public final c:Ldb0/c;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldb0/c;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/miui/mediaeditor/photo/core/Metadata;-><init>(SLjava/lang/String;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    const/16 p1, 0x14

    iput p1, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    return-void
.end method
