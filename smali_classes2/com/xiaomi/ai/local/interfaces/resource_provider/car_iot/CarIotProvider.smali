.class public interface abstract Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/resource_provider/ResourceProvider;


# virtual methods
.method public abstract closePage(Ljava/lang/String;)I
.end method

.method public convert2Action(Ljava/lang/String;IIILjava/util/HashMap;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public convert2Property(Ljava/lang/String;IIILjava/lang/Object;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;-><init>(Ljava/lang/String;IIILjava/lang/Object;I)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getCarIotDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceProp(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDevicePropParallel(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDevicesSpec(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isPrivacyAgreed()Z
.end method

.method public abstract openPage(Ljava/lang/String;)I
.end method

.method public abstract preSubscribe(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryPage(Ljava/lang/String;)I
.end method

.method public abstract registerDeviceChangeListener(Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/DeviceChangeListener;)V
.end method

.method public abstract setDeviceAction(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDeviceActionParallel(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDeviceProp(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDevicePropParallel(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;",
            ">;"
        }
    .end annotation
.end method
