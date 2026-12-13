.class final Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByTime(Ljava/util/List;)V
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
.field final synthetic $currentTime:Ljava/time/LocalDateTime;


# direct methods
.method constructor <init>(Ljava/time/LocalDateTime;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;->$currentTime:Ljava/time/LocalDateTime;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getLimitation()Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;->getValidation()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;->$currentTime:Ljava/time/LocalDateTime;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/chrono/ChronoLocalDateTime;

    invoke-virtual {v1, v3}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;->$currentTime:Ljava/time/LocalDateTime;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/chrono/ChronoLocalDateTime;

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    .line 139
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterByTime: "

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

    .line 141
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 135
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 132
    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;->invoke(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
