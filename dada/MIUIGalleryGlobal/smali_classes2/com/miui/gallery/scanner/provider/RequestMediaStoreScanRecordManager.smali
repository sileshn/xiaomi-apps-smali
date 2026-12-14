.class public Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;
.super Ljava/lang/Object;
.source "RequestMediaStoreScanRecordManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$Singleton;,
        Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;
    }
.end annotation


# static fields
.field public static final DEFAULT_EFFECTIVE_DURATION:J


# instance fields
.field public mRecordMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    .line 14
    sput-wide v0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->DEFAULT_EFFECTIVE_DURATION:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->mRecordMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;
    .locals 1

    .line 23
    invoke-static {}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$Singleton;->-$$Nest$sfgetsInstance()Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clean()V
    .locals 1

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->mRecordMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->clean()V

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->mRecordMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public record(Ljava/lang/String;)V
    .locals 2

    .line 32
    sget-wide v0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->DEFAULT_EFFECTIVE_DURATION:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->record(Ljava/lang/String;J)V

    return-void
.end method

.method public record(Ljava/lang/String;J)V
    .locals 3

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->clean()V

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->mRecordMap:Ljava/util/Map;

    new-instance v0, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2, p3}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager$EffectiveTime;-><init>(JJ)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
