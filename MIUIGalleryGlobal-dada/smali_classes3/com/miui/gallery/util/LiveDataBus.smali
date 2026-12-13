.class public final Lcom/miui/gallery/util/LiveDataBus;
.super Ljava/lang/Object;
.source "LiveDataBus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/LiveDataBus$SingletonHolder;,
        Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;
    }
.end annotation


# instance fields
.field public final bus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/LiveDataBus-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/LiveDataBus;-><init>()V

    return-void
.end method

.method public static get()Lcom/miui/gallery/util/LiveDataBus;
    .locals 1

    .line 29
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus$SingletonHolder;->-$$Nest$sfgetDATA_BUS()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear(Ljava/lang/String;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    const-string p0, "LiveDataBus"

    const-string/jumbo p1, "this key does not exist"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 40
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData<",
            "TT;>;"
        }
    .end annotation

    .line 33
    iget-object p2, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 34
    iget-object p2, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    new-instance v0, Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    invoke-direct {v0}, Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/LiveDataBus;->bus:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    return-object p0
.end method
