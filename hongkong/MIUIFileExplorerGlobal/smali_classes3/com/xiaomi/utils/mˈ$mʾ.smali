.class public Lcom/xiaomi/utils/mˈ$mʾ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/utils/mˈ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02be"
.end annotation


# instance fields
.field private mʻ:I

.field private mʼ:Ljava/lang/String;

.field private mʽ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mʾ:[B

.field private mʿ:Lcom/xiaomi/utils/mˈ$mʽ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʽ:Ljava/util/HashMap;

    sget-object v1, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UserAgent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigRequestCommon"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/utils/mˈ$mʾ;)Lcom/xiaomi/utils/mˈ$mʽ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʿ:Lcom/xiaomi/utils/mˈ$mʽ;

    return-object p0
.end method

.method public static synthetic mʼ(Lcom/xiaomi/utils/mˈ$mʾ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʼ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/utils/mˈ$mʾ;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʽ:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/utils/mˈ$mʾ;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ:I

    return p0
.end method


# virtual methods
.method public mʻ(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ:I

    return-void
.end method

.method public mʻ(Lcom/xiaomi/utils/mˈ$mʽ;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʿ:Lcom/xiaomi/utils/mˈ$mʽ;

    return-void
.end method

.method public mʻ(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʼ:Ljava/lang/String;

    return-void
.end method

.method public mʻ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public mʻ([B)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʾ:[B

    return-void
.end method

.method public mʻ()[B
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/xiaomi/utils/mˈ$mʾ;->mʾ:[B

    return-object v0
.end method
