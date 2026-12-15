.class public Lcom/xiaomi/ai/EventRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Z

.field h:Z

.field i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/EventRequest;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/EventRequest;->h:Z

    iput-object p1, p0, Lcom/xiaomi/ai/EventRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/EventRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/EventRequest;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/EventRequest;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/EventRequest;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/EventRequest;->f:Ljava/lang/String;

    return-void
.end method

.method public setAutoTts(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/EventRequest;->g:Z

    return-void
.end method

.method public setDevice(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/EventRequest;->i:Lorg/json/JSONObject;

    return-void
.end method

.method public startNewSession()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/EventRequest;->h:Z

    return-void
.end method
