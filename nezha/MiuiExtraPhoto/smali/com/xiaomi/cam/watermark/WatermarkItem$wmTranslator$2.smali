.class final Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/WatermarkItem;-><init>(Ljava/nio/file/Path;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/cam/watermark/WmTranslator;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/cam/watermark/WatermarkItem;


# direct methods
.method constructor <init>(Lcom/xiaomi/cam/watermark/WatermarkItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;->this$0:Lcom/xiaomi/cam/watermark/WatermarkItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/xiaomi/cam/watermark/WmTranslator;
    .locals 2

    .line 73
    new-instance v0, Lcom/xiaomi/cam/watermark/WmTranslator;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;->this$0:Lcom/xiaomi/cam/watermark/WatermarkItem;

    invoke-static {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->access$getFolderPath$p(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/nio/file/Path;

    move-result-object p0

    const-string v1, "i18n.json"

    invoke-interface {p0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/cam/watermark/WmTranslator;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;->invoke()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object p0

    return-object p0
.end method
