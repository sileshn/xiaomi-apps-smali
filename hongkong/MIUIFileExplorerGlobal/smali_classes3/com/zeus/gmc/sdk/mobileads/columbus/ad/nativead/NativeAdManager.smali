.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c222o2o2c2o:I = 0x1

.field private static final c22o22co22i:Ljava/lang/String; = "NativeAdManager"

.field private static final cici2o2oo:I = 0x0

.field private static final ciiioc2ioc:Ljava/lang/String; = "load ad"

.field private static final ciio2c:I = 0x1

.field private static final cioc2:I = 0x2710


# instance fields
.field private final c2oc2i:I

.field private c2oc2o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c2oicci2:Ljava/lang/String;

.field private cco22:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ccoc2oic:Ljava/lang/String;

.field private cicc2iiccc:Ljava/lang/String;

.field private cicic:Ljava/lang/String;

.field private cii2c2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

.field private final cioccoiococ:Ljava/lang/String;

.field private final coi222o222:Landroid/content/Context;

.field private coiic:Ljava/lang/String;

.field private coiio2:Ljava/lang/String;

.field private coo2iico:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 55
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 56
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 66
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 67
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    .line 68
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicc2iiccc:Ljava/lang/String;

    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 78
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 79
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    .line 80
    invoke-virtual {p0, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setAdCategory(Ljava/util/List;)V

    return-void

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    .line 21
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicc2iiccc:Ljava/lang/String;

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    .line 33
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setAdCategory(Ljava/util/List;)V

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    .line 41
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 43
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    .line 44
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    const/4 p1, 0x1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    return-void

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

    return-object p0
.end method

.method private c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 4

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2o;

    const-string v2, "NativeAdManager"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c2oc2i(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicic:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method private coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 1

    .line 4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;-><init>(I)V

    return-object v0
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 47
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 48
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    .line 49
    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 50
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->exceptPackages:Ljava/lang/String;

    .line 51
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    .line 52
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->customMap:Ljava/util/Map;

    .line 53
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ccoc2oic:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 55
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oicci2:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->query:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    move-result-object v0

    .line 45
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 v1, 0x2710

    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i(I)Z

    .line 31
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 34
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 35
    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 38
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0

    .line 40
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private coo2iico()V
    .locals 4

    .line 42
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cioccoiococ;

    const-string v2, "NativeAdManager"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oicci2:Ljava/lang/String;

    .line 11
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;

    const-string v0, "NativeAdManager"

    const-string v1, "load ads"

    invoke-direct {p3, p0, v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/List;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 2

    .line 56
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 14
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cii2c2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coi222o222;

    const-string v4, "NativeAdManager"

    const-string v5, "load ad"

    invoke-direct {v3, p0, v4, v5, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/lang/String;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicc2iiccc:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    .line 18
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/16 v1, 0x9

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    .line 21
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    goto :goto_1

    .line 22
    :cond_2
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    .line 23
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :goto_1
    return-void

    :cond_3
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    .line 25
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico()V

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 28
    :cond_4
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p2

    iput p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 29
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getAdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getNativeAds(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2i;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    const-string p2, "NativeAdManager"

    const-string v0, "getNativeAds Exception"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRequestAdsSize()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public isAdsLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;)V

    return-void
.end method

.method public loadAds()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->loadAds(Ljava/lang/String;)V

    return-void
.end method

.method public loadAds(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;)V

    return-void
.end method

.method public loadAdsByQuery(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdCategory(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "NativeAdManager"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p1, "A maximum of 10 categories are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "Categories are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicic:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ccoc2oic:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    return-void
.end method

.method public setCustomMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "NativeAdManager"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "A maximum of 5 custom are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "CustomMap are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

    return-void
.end method
