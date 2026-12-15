.class public abstract Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;
    }
.end annotation


# instance fields
.field private c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

.field private c2oc2o:J

.field private cioccoiococ:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

.field private coi222o222:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

.field private coo2iico:Lg3/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico()V

    new-instance v0, Lg3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico:Lg3/a;

    return-void
.end method


# virtual methods
.method public c2oc2i()Lcom/iab/omid/library/xiaomi/adsession/coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    return-object v0
.end method

.method public c2oc2o()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico:Lg3/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cco22()V
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;)V

    return-void
.end method

.method public cicic()V
    .locals 0

    return-void
.end method

.method public cii2c2()V
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coi222o222(Landroid/webkit/WebView;)V

    return-void
.end method

.method public ciii2coi2()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico:Lg3/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public cioccoiococ()Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    return-object v0
.end method

.method public coi222o222()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico:Lg3/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public coi222o222(Ljava/lang/String;J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2o:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    sget-object p2, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;->b:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cioccoiococ:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object p2

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public coiic()V
    .locals 2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->c2oc2i(Landroid/webkit/WebView;)V

    return-void
.end method

.method public coo2iico()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cco22;->coi222o222()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2o:J

    sget-object v0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;->a:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cioccoiococ:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    return-void
.end method

.method public coo2iico(F)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;F)V

    return-void
.end method

.method public coo2iico(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, Lg3/a;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico:Lg3/a;

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->c2oc2i()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;Lorg/json/JSONObject;)V
    .locals 6

    .line 8
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coi222o222()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->coo2iico()Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/coi222o222;->cioccoiococ()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/coo2iico;->coo2iico()Lcom/iab/omid/library/xiaomi/adsession/DeviceCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/DeviceCategory;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceCategory"

    invoke-static {v3, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "supports"

    invoke-static {v3, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->cco22()Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coo2iico()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->cco22()Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2o;->coi222o222()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.4.4-Xiaomi"

    invoke-static {p1, v1, v4}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cco22;->coi222o222()Lcom/iab/omid/library/xiaomi/internal/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/cco22;->coo2iico()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->coi222o222()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->coi222o222()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->c2oc2i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->c2oc2i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->cii2c2()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iab/omid/library/xiaomi/adsession/cii2c2;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cii2c2;->coi222o222()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cii2c2;->c2oc2i()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coo2iico;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2i:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;J)V
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2o:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    iget-object p2, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cioccoiococ:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    sget-object p3, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;->c:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cioccoiococ:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher$a;

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object p2

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public coo2iico(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Ljava/util/Date;)V
    .locals 3

    .line 14
    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->c2oc2i(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coi222o222(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public coo2iico(Z)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->c2oc2o()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/cii2c2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/iab/omid/library/xiaomi/internal/cii2c2;->coi222o222(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
