.class final Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByTheme(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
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
.field final synthetic $deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;


# direct methods
.method constructor <init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;->$deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getLimitation()Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;->getIncludeThemes()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;->getExcludeThemes()Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_1

    .line 186
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;->$deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceTheme()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 189
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;->$deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    if-eqz v0, :cond_2

    .line 335
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    .line 336
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 189
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceTheme()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    invoke-static {v2, v6, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move p0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v3

    :goto_4
    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    if-eqz v3, :cond_8

    .line 193
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterByTheme: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not valid"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, "LimitationUtil"

    invoke-static {v0, p0, v4, p1, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 179
    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;->invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
