.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;
    }
.end annotation


# static fields
.field static final cicic:Ljava/lang/String; = "mraid://open?url="

.field private static final coiic:Ljava/lang/String; = "MraidBridge"


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

.field private cco22:Z

.field private cii2c2:Z

.field private final ciii2coi2:Landroid/webkit/WebViewClient;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

.field private final coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;

.field private final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;)V

    return-void
.end method

.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->ciii2coi2:Landroid/webkit/WebViewClient;

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    .line 5
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;

    return-void
.end method

.method private c2oc2i()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22:Z

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coi222o222()V

    :cond_1
    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i()V

    return-void
.end method

.method private c2oc2i(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 6
    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v1, "Invalid boolean parameter: "

    .line 9
    invoke-static {v1, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private c2oc2o(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 2
    :catch_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v1, "Invalid numeric parameter: "

    .line 3
    invoke-static {v1, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private cco22(Ljava/lang/String;)Ljava/net/URI;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v1, "Invalid URL parameter: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v0, "Parameter cannot be null"

    invoke-direct {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private cioccoiococ(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 1
    const-string v0, "portrait"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    return-object p1

    .line 3
    :cond_0
    const-string v0, "landscape"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    return-object p1

    .line 5
    :cond_1
    const-string v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    return-object p1

    .line 7
    :cond_2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v1, "Invalid orientation: "

    .line 8
    invoke-static {v1, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    return-object p0
.end method

.method private coi222o222(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private coo2iico(III)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    if-lt p1, p2, :cond_0

    if-gt p1, p3, :cond_0

    return p1

    .line 104
    :cond_0
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p3, "Integer parameter out of range: "

    .line 105
    invoke-static {p1, p3}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 89
    :cond_0
    const-string p2, "top-left"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 90
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 91
    :cond_1
    const-string p2, "top-right"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 92
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 93
    :cond_2
    const-string p2, "center"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 94
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 95
    :cond_3
    const-string p2, "bottom-left"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 96
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 97
    :cond_4
    const-string p2, "bottom-right"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 98
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 99
    :cond_5
    const-string p2, "top-center"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 100
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 101
    :cond_6
    const-string p2, "bottom-center"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 102
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p1

    .line 103
    :cond_7
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v0, "Invalid close position: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    return-object p0
.end method

.method private coo2iico(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 3

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private coo2iico(Ljava/lang/String;Ljava/net/URI;)Ljava/net/URI;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    .line 112
    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.mraidbridge.nativeCallComplete("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->toJavascriptString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.mraidbridge.notifyErrorEvent("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->toJavascriptString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cii2c2:Z

    return p1
.end method

.method private coo2iico(Ljava/lang/String;)Z
    .locals 5

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleShouldOverrideUrl"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MraidBridge"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o()Z

    move-result v0

    const-string v2, "mraid"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->onJump(Ljava/lang/String;)V

    return v3

    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 38
    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/ConstantsUtil;->HOST:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 39
    const-string p1, "failLoad"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coo2iico()V

    :cond_1
    return v3

    .line 41
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 42
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->fromJavascriptString(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    move-result-object v0

    .line 43
    :try_start_1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ciii2coi2;->coo2iico(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/util/Map;)V
    :try_end_1
    .catch Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V

    .line 45
    :goto_1
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;)V

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 46
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid MRAID URL: +"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;

    const-string v0, "Mraid command sent an invalid URL"

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/lang/String;)V

    return v3
.end method

.method private coo2iico(Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    if-nez p1, :cond_0

    return p2

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public c2oc2o()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cii2c2:Z

    return v0
.end method

.method public cco22()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22:Z

    return v0
.end method

.method public cii2c2()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->isMraidViewable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ciii2coi2()V
    .locals 2

    const-string v0, "MraidBridge"

    const-string v1, "mraid is ready"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mraidbridge.notifyReadyEvent();"

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public cioccoiococ()Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    return-object v0
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    const-string v1, "MraidBridge"

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to inject Javascript into MRAID WebView while was not attached:\n\t"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Injecting Javascript into MRAID WebView:\n\t"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public coi222o222(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cii2c2:Z

    return-void
.end method

.method public coo2iico()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->destroy()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_WITH_CRASH:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;->RENDER_PROCESS_GONE_UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;

    .line 51
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MraidBridge"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico()V

    .line 53
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->onRenderProcessGone(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V

    :cond_1
    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V
    .locals 3

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setScrollContainer(Z)V

    .line 11
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 14
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->ciii2coi2:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 15
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 16
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    .line 18
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2$coo2iico;)V

    .line 19
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cioccoiococ;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->setVisibilityChangedListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;->requiresClick(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p2, "Cannot execute this command unless the user clicks"

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    if-eqz v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_2

    .line 59
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cii2c2;->coo2iico:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "shouldUseCustomClose"

    const-string v2, "url"

    const-string v3, "uri"

    const-string v4, "Unspecified MRAID Javascript command"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    .line 60
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    invoke-direct {p1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :pswitch_0
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    invoke-direct {p1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :pswitch_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;->coo2iico(Landroid/content/Context;Ljava/util/Map;)V

    goto/16 :goto_1

    .line 63
    :pswitch_2
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    .line 64
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;

    invoke-direct {v2, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;->c2oc2i(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$c2oc2o;)V

    goto/16 :goto_1

    .line 65
    :pswitch_3
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coo2iico(Ljava/net/URI;)V

    goto/16 :goto_1

    .line 67
    :pswitch_4
    const-string p1, "allowOrientationChange"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i(Ljava/lang/String;)Z

    move-result p1

    .line 68
    const-string v0, "forceOrientation"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coo2iico(ZLcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)V

    goto/16 :goto_1

    .line 70
    :pswitch_5
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coi222o222(Ljava/net/URI;)V

    goto/16 :goto_1

    .line 72
    :pswitch_6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;Z)Z

    move-result p1

    .line 73
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coi222o222(Z)V

    goto/16 :goto_1

    .line 74
    :pswitch_7
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    .line 75
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;Z)Z

    move-result p2

    .line 76
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coo2iico(Ljava/net/URI;Z)V

    goto :goto_1

    .line 77
    :pswitch_8
    const-string p1, "width"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o(Ljava/lang/String;)I

    move-result p1

    const v0, 0x186a0

    invoke-direct {p0, p1, v5, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(III)I

    move-result v7

    .line 78
    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v5, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(III)I

    move-result v8

    .line 79
    const-string p1, "offsetX"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o(Ljava/lang/String;)I

    move-result p1

    const v1, -0x186a0

    invoke-direct {p0, p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(III)I

    move-result v9

    .line 80
    const-string p1, "offsetY"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2o(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(III)I

    move-result v10

    .line 81
    const-string p1, "customClosePosition"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    .line 82
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    move-result-object v11

    .line 83
    const-string p1, "allowOffscreen"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Ljava/lang/String;Z)Z

    move-result v12

    .line 84
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface/range {v6 .. v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->coo2iico(IIIILcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Z)V

    goto :goto_1

    .line 85
    :pswitch_9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;->onClose()V

    :goto_1
    return-void

    .line 86
    :cond_2
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p2, "The current WebView is being destroyed"

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_3
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p2, "Invalid state to execute this command"

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mraidbridge.setPlacementType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->toJavascriptString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mraidbridge.setState("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->toJavascriptString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(Z)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mraidbridge.setIsViewable("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public coo2iico(ZZZZZ)V
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mraidbridge.setSupports("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public notifyScreenMetrics(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mraidbridge.setScreenSize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coiic()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ");mraidbridge.setMaxSize("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cii2c2()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ");mraidbridge.setCurrentPosition("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ");mraidbridge.setDefaultPosition("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->cioccoiococ()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mraidbridge.notifySizeChangeEvent("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cii2c2;->coi222o222()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public setContentHtml(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-nez v0, :cond_0

    const-string p1, "MraidBridge"

    const-string v0, "MRAID bridge called setContentHtml before WebView was attached"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22:Z

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setContentUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-nez v0, :cond_0

    const-string p1, "MraidBridge"

    const-string v0, "MRAID bridge called setContentHtml while WebView was not attached"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22:Z

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
