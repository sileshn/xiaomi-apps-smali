.class final Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/LimitationUtil;->filterCustomProperties(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/xiaomi/cam/watermark/WatermarkItem;",
        "invoke",
        "(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;"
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
.field final synthetic $mDeviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;


# direct methods
.method constructor <init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;->$mDeviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getLimitation()Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;->getCustomNotSupportMap()Ljava/util/Map;

    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 277
    const-string v1, "ro.miui.build.region"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 278
    const-string v2, "ro.boot.product.theme_customize"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 279
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 281
    :cond_1
    sget-object v2, Lcom/xiaomi/cam/watermark/LimitationUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil;

    invoke-static {v2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->access$isInternational(Lcom/xiaomi/cam/watermark/LimitationUtil;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "global"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;->$mDeviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceTheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 282
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterCustomProperties: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not valid"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, "LimitationUtil"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 283
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 287
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 273
    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;->invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
