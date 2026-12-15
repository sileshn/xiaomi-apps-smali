.class public Lmˑ/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;


# instance fields
.field protected final mʻ:Landroid/content/Context;

.field private mʻʻ:I

.field private mʻʼ:Z

.field private mʻʽ:I

.field private mʻʾ:Z

.field private mʻʿ:I

.field private mʻˆ:I

.field private mʻˈ:I

.field private mʻˉ:I

.field private mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

.field private mʻˋ:Lmˑ/w;

.field private mʻˎ:Ljava/lang/Runnable;

.field private mʻˏ:Ljava/lang/Runnable;

.field private mʻˑ:Ljava/lang/Runnable;

.field private final mʼ:Ljava/lang/String;

.field private mʼʼ:J

.field private mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

.field private mʽʽ:J

.field private mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

.field private mʾʾ:Landroid/content/SharedPreferences$Editor;

.field protected mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

.field private mʿʿ:Landroid/content/SharedPreferences;

.field private mˆ:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

.field private mˆˆ:Ljava/lang/String;

.field private mˈ:Z

.field private final mˈˈ:Lmˑ/a;

.field private mˉ:Z

.field private mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

.field private volatile mˊ:Z

.field private mˊˊ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mˋ:Z

.field private mˋˋ:Z

.field private mˎ:Z

.field private mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

.field private mˏ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp5/b;",
            ">;"
        }
    .end annotation
.end field

.field private mˏˏ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mˑ:Lcom/xiaomi/utils/mˏ;

.field private mˑˑ:I

.field private mי:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mיי:Ljava/lang/String;

.field protected mـ:Lmˑ/g;

.field private mــ:Z

.field private mٴ:Lmˑ/u;

.field private mٴٴ:Ljava/lang/String;

.field private mᐧ:Lmˑ/s;

.field private mᐧᐧ:I

.field private mᴵ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mᴵᴵ:I

.field private mᵎ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;"
        }
    .end annotation
.end field

.field private mᵎᵎ:Ljava/lang/String;

.field private mᵔ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private mᵔᵔ:I

.field private mᵢ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;",
            ">;"
        }
    .end annotation
.end field

.field private mᵢᵢ:Ljava/lang/String;

.field private mⁱ:J

.field private mⁱⁱ:Ljava/lang/String;

.field private mﹳ:J

.field private mﹳﹳ:Lr5/a;

.field private mﹶ:I

.field private mﹶﹶ:Ljava/lang/String;

.field private mﾞ:I

.field private mﾞﾞ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;-><init>()V

    iput-object v0, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmˑ/r;->mˈ:Z

    iput-boolean v0, p0, Lmˑ/r;->mˉ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmˑ/r;->mˊ:Z

    iput-boolean v0, p0, Lmˑ/r;->mˋ:Z

    iput-boolean v0, p0, Lmˑ/r;->mˎ:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mי:Ljava/util/List;

    new-instance v3, Lmˑ/g;

    invoke-direct {v3}, Lmˑ/g;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    new-instance v3, Lmˑ/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lmˑ/u;->a:Ljava/util/HashMap;

    iput-object v3, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    new-instance v3, Lmˑ/s;

    invoke-direct {v3}, Lmˑ/s;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mᵎ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lmˑ/r;->mⁱ:J

    iput-wide v3, p0, Lmˑ/r;->mﹳ:J

    const/16 v5, 0x1f40

    iput v5, p0, Lmˑ/r;->mﹶ:I

    iput v0, p0, Lmˑ/r;->mᐧᐧ:I

    iput-wide v3, p0, Lmˑ/r;->mʽʽ:J

    const-wide/32 v3, 0x5265c00

    iput-wide v3, p0, Lmˑ/r;->mʼʼ:J

    iput-boolean v1, p0, Lmˑ/r;->mــ:Z

    iput v1, p0, Lmˑ/r;->mˑˑ:I

    iput v0, p0, Lmˑ/r;->mᵔᵔ:I

    iput-object v2, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    const-string v3, "-1"

    iput-object v3, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    iput-object v2, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    iput-object v2, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    new-instance v3, Lr5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    iput-boolean v0, p0, Lmˑ/r;->mʻʼ:Z

    iput v0, p0, Lmˑ/r;->mʻʽ:I

    new-instance v3, Lmˑ/h;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmˑ/h;-><init>(Lmˑ/r;I)V

    iput-object v3, p0, Lmˑ/r;->mʻˎ:Ljava/lang/Runnable;

    new-instance v3, Lmˑ/h;

    invoke-direct {v3, p0, v0}, Lmˑ/h;-><init>(Lmˑ/r;I)V

    iput-object v3, p0, Lmˑ/r;->mʻˏ:Ljava/lang/Runnable;

    new-instance v3, Lmˑ/h;

    invoke-direct {v3, p0, v1}, Lmˑ/h;-><init>(Lmˑ/r;I)V

    iput-object v3, p0, Lmˑ/r;->mʻˑ:Ljava/lang/Runnable;

    sget v3, Lh5/a;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    iput-object p2, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    new-instance v3, Lmˑ/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mˈˈ:Lmˑ/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʼ;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʽ(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʼ;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mˆ(Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;-><init>()V

    iput-object v3, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "getDcid->placeId: "

    filled-new-array {v4, p2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigRequest"

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lp5/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "getBucketId->placeId: "

    filled-new-array {v4, p2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lp5/j;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    invoke-virtual {v3, p2}, Lp5/h;->t(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lmˑ/r;->mʻʾ:Z

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "getImpSize->placeId: "

    filled-new-array {v4, p2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_3

    iget v3, v3, Lp5/j;->n:I

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    iput v3, p0, Lmˑ/r;->mʻʿ:I

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_4

    iget v3, v3, Lp5/j;->o:I

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    iput v3, p0, Lmˑ/r;->mʻˆ:I

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_5

    iget v3, v3, Lp5/j;->p:I

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    iput v3, p0, Lmˑ/r;->mʻˈ:I

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v3

    iget-object v3, v3, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/j;

    if-eqz v3, :cond_6

    iget v3, v3, Lp5/j;->q:I

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    iput v3, p0, Lmˑ/r;->mʻˉ:I

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    iget-boolean v4, p0, Lmˑ/r;->mʻʾ:Z

    invoke-direct {v3, p1, p2, v4}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v3, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    if-eqz p1, :cond_c

    new-instance v3, Lmˑ/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lmˑ/w;->d:Ljava/lang/String;

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "isSmartDrop->placeId: "

    filled-new-array {v6, p2}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v4, v4, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/j;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lp5/j;->u:Z

    goto :goto_6

    :cond_7
    move v4, v0

    :goto_6
    iput-boolean v4, v3, Lmˑ/w;->a:Z

    iget-boolean v4, v3, Lmˑ/w;->a:Z

    const-string v6, "SmartDrop"

    if-eqz v4, :cond_b

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "getDataPeriod->placeId: "

    filled-new-array {v7, p2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v4, v4, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/j;

    if-eqz v4, :cond_8

    iget v4, v4, Lp5/j;->v:I

    goto :goto_7

    :cond_8
    move v4, v0

    :goto_7
    iput v4, v3, Lmˑ/w;->b:I

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "getDropDspInfo->placeId: "

    filled-new-array {v7, p2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v4, v4, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/j;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lp5/j;->w:Ljava/lang/String;

    :cond_9
    iput-object v2, v3, Lmˑ/w;->c:Ljava/lang/String;

    const-string v2, "_t"

    invoke-static {p2, v2}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmˑ/w;->g:Ljava/lang/String;

    :try_start_0
    iget-object v2, v3, Lmˑ/w;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lmˑ/w;->e:Ljava/util/ArrayList;

    new-instance v2, Lorg/json/JSONArray;

    iget-object v4, v3, Lmˑ/w;->c:Ljava/lang/String;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v4, v0

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v7, Lmˑ/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v8, "dsp"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lmˑ/v;->a:Ljava/lang/String;

    const-string v8, "threshold"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lmˑ/v;->b:I

    const-string v8, "ratio"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "%"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    iput-wide v8, v7, Lmˑ/v;->c:D

    goto :goto_9

    :catch_0
    move-exception v1

    goto :goto_a

    :cond_a
    :goto_9
    iget-object v5, v3, Lmˑ/w;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v4, v1

    goto :goto_8

    :goto_a
    const-string v2, "InitDrop exception"

    invoke-static {v6, v2, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Landroidx/appcompat/app/z0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Landroidx/appcompat/app/z0;-><init>(I)V

    invoke-virtual {p1, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    iput-object v1, v3, Lmˑ/w;->f:Landroidx/appcompat/app/z0;

    iput-object v3, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X-out_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    :cond_c
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)V
    .locals 3

    const-string v0, "NativeAdManagerInternal"

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getAdInfos()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    const-string p0, "bid-> preLoadMiAdInfos, adInfos = "

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getAdInfos()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmˑ/r;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bid->  preLoadMiAdInfos  error"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic mʻ(Lmˑ/r;I)I
    .locals 0

    .line 173
    iput p1, p0, Lmˑ/r;->mʻʽ:I

    return p1
.end method

.method public static synthetic mʻ(Lmˑ/r;J)J
    .locals 0

    .line 172
    iput-wide p1, p0, Lmˑ/r;->mʽʽ:J

    return-wide p1
.end method

.method public static mʻ(Lmˑ/r;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lmˑ/e;

    if-eqz v1, :cond_2

    .line 8
    move-object v1, v0

    check-cast v1, Lmˑ/e;

    .line 9
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, v1, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/Const;->getDspKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 13

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object v1

    .line 17
    invoke-virtual {p0, v0}, Lmˑ/r;->f(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getCur()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_1

    move v5, v4

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 21
    new-instance v6, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-direct {v6}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;-><init>()V

    .line 22
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v7}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDspPlacementId()Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPriceType()I

    move-result v9

    .line 25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(D)V

    .line 26
    invoke-virtual {v6, v9}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(I)V

    .line 27
    invoke-virtual {v6, v2}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v6, v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʼ(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    .line 29
    const-string v10, "fb"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-nez v9, :cond_0

    const-wide/16 v8, 0x0

    .line 30
    invoke-virtual {v6, v8, v9}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(D)V

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getRatio()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʼ(D)V

    .line 32
    :cond_0
    iget-object v8, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v2

    .line 34
    iget-object v2, v2, Lp5/h;->i:Ljava/util/HashMap;

    .line 35
    iget-object v3, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "NativeAdManagerInternal"

    if-eqz v0, :cond_d

    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    if-eqz v2, :cond_d

    .line 37
    invoke-virtual {p0}, Lmˑ/r;->v()I

    move-result v5

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_c

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v4, v6, :cond_2

    goto/16 :goto_5

    .line 40
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 41
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_4

    :cond_3
    if-nez v4, :cond_4

    .line 43
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lmˑ/r;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_6

    .line 44
    :cond_4
    :goto_2
    const-string v8, "bid->  bid server dspName :"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/b;

    if-eqz v8, :cond_b

    iget-object v9, v8, Lp5/b;->d:Ljava/lang/String;

    .line 46
    iget v10, v8, Lp5/b;->w:I

    invoke-static {v10}, Lmˑ/a;->c(I)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 47
    :cond_5
    iget-object v10, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 48
    invoke-static {v7, v6}, Lmˑ/r;->e(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)V

    if-eqz v1, :cond_a

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_a

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    .line 51
    iget-object v11, v8, Lp5/b;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDspPlacementId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "bid-> request bidding ad,dspName = "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getAdm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v8, v6}, Lmˑ/r;->h(Lp5/b;Ljava/lang/String;)Z

    goto :goto_3

    .line 54
    :cond_7
    iget-object v6, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v6, v7}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 55
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ()Z

    move-result v10

    if-nez v10, :cond_8

    .line 56
    const-string v6, "bid-> isNeedRequestBean()  is loading ad"

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 57
    :cond_8
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v6

    if-lez v6, :cond_9

    .line 58
    const-string v6, "bid-> isNeedRequestBean()  adPool has ad"

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 59
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "bid-> request waterfull ad,dspName = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, v8}, Lmˑ/r;->r(Lp5/b;)V

    .line 61
    const-string v6, ""

    invoke-virtual {p0, v8, v6}, Lmˑ/r;->h(Lp5/b;Ljava/lang/String;)Z

    .line 62
    :cond_a
    :goto_3
    iget-object v6, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 63
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lmˑ/r;->y()V

    goto :goto_7

    .line 64
    :cond_d
    invoke-virtual {p0, v4}, Lmˑ/r;->q(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 65
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bid-> parseResponse exception : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public static mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 10

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 155
    iget-object v0, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v1, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 156
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getWinBidder()Ljava/lang/String;

    move-result-object v1

    .line 157
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 158
    iget-object v2, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyWin(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)V

    .line 159
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "fb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 160
    const-string v2, "bid-> notifydisplay begin ,isShowingDspName :"

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "NativeAdManagerInternal"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v6

    .line 162
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_4

    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 164
    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v7, v5

    .line 165
    :cond_2
    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v6, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 166
    :cond_4
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "bid->  notifyDisplay isShowindDspPosition :"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "   bidDspPosition\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-gt v6, v7, :cond_7

    if-ne v6, v4, :cond_6

    goto :goto_1

    .line 168
    :cond_6
    iget-object v2, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-virtual {v2, v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyDisplay(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->removeBidResponse(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lmˑ/r;->B()V

    goto :goto_2

    .line 171
    :cond_7
    :goto_1
    const-string p0, "bid->  bid dsp is Impressioned , stop notifyDisplay"

    invoke-static {v3, p0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lmˑ/r;->d(Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic mʻ(Lmˑ/r;Ljava/util/ArrayList;)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lmˑ/r;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static mʻ(Lmˑ/r;Lp5/b;)V
    .locals 3

    const/4 p1, 0x1

    .line 191
    iput-boolean p1, p0, Lmˑ/r;->mˋˋ:Z

    .line 192
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object p1

    goto :goto_1

    .line 194
    :cond_1
    :goto_0
    const-string p1, "NativeAdManagerInternal"

    const-string v0, "bid->can not find bid manager"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getWinBidder()Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 197
    iget-object v1, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-nez v1, :cond_3

    goto :goto_2

    .line 198
    :cond_3
    invoke-virtual {v1, v0}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 199
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʽ;->mʼ()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_2

    .line 200
    :cond_4
    iget-object v1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    const/16 v2, 0xc8

    invoke-virtual {v1, p1, v0, v2}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;I)V

    .line 201
    :cond_5
    :goto_2
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setConfigBeans(Ljava/util/List;)V

    .line 202
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setSmartDrop(Lmˑ/w;)V

    .line 203
    iget-object p1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->removeBidResponse(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lmˑ/r;->B()V

    return-void
.end method

.method public static mʻ(Lmˑ/r;ZLjava/lang/String;)V
    .locals 10

    .line 67
    iget-object v0, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    .line 68
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʽ()V

    .line 69
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v2, "getDcid->placeId: "

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigRequest"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, v0, Lp5/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 74
    :goto_0
    iput-object v0, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    .line 75
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const-string v4, "getBucketId->placeId: "

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, v0, Lp5/j;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 80
    :goto_1
    iput-object v0, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    .line 81
    iget-boolean v0, p0, Lmˑ/r;->mʻʾ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 82
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v4, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-string v5, "getReqSize->placeId: "

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    if-eqz v0, :cond_2

    .line 86
    iget v0, v0, Lp5/j;->m:I

    goto :goto_2

    :cond_2
    move v0, v1

    .line 87
    :goto_2
    iput v0, p0, Lmˑ/r;->mᴵᴵ:I

    .line 88
    :cond_3
    const-string v0, "LOAD_AD"

    invoke-virtual {p0, v0}, Lmˑ/r;->mˉ(Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitialized()Z

    move-result v0

    const-string v4, "LOAD_BLOCKED"

    const-string v5, "NativeAdManagerInternal"

    if-nez v0, :cond_6

    .line 90
    const-string v0, "requestAd failed-> no initialized"

    invoke-static {v5, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitializing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->checkShouldRetry()Z

    move-result v0

    if-nez v0, :cond_4

    .line 92
    const-string p1, "LOAD_BLOCKED : not retry, because (media not call init) || (params error) || (google limit)!"

    invoke-static {v5, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2724

    .line 93
    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(I)V

    .line 94
    iget-object p2, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 95
    iput p1, p2, Lr5/a;->a:I

    .line 96
    const-string v0, "no initialized"

    iput-object v0, p2, Lr5/a;->b:Ljava/lang/String;

    .line 97
    invoke-virtual {p0, v4, p1, v0}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    .line 98
    :cond_4
    const-string v0, "retry init"

    invoke-static {v5, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x272a

    .line 99
    const-string v1, "initializing"

    invoke-virtual {p0, v4, v0, v1}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    const-string v0, "isInitializing or initialized failed by crash"

    invoke-static {v5, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->checkShouldRetry()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 102
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->retryInit()V

    .line 103
    :cond_5
    new-instance v0, Lmˑ/m;

    invoke-direct {v0, p0, p1, p2}, Lmˑ/m;-><init>(Lmˑ/r;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setInitListener(Ln5/a;)V

    goto/16 :goto_5

    .line 104
    :cond_6
    iget-object v0, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_7

    .line 105
    const-string v6, "except_packages"

    invoke-virtual {v0, v6, p2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    :cond_7
    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʿ()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 107
    const-string p2, "new query from remote"

    invoke-static {v5, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/utils/mʼ;->mʻ(Landroid/content/Context;)V

    .line 109
    :cond_8
    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mˆ()Z

    move-result p2

    const-string v0, "adSwitch"

    if-eqz p2, :cond_9

    .line 110
    const-string p1, "network error"

    invoke-static {v5, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x271e

    .line 111
    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(I)V

    .line 112
    iget-object p2, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 113
    iget-object p2, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "adUsersClose"

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object p2, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 115
    iput p1, p2, Lr5/a;->a:I

    .line 116
    iput-object v0, p2, Lr5/a;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {p0, v4, p1, v0}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    .line 118
    :cond_9
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p2

    .line 119
    iget-object v6, p2, Lp5/h;->a:Landroid/content/Context;

    if-eqz v6, :cond_c

    .line 120
    iget-boolean v6, p2, Lp5/h;->f:Z

    if-eqz v6, :cond_a

    goto :goto_3

    .line 121
    :cond_a
    iget-boolean v6, p2, Lp5/h;->c:Z

    if-eqz v6, :cond_b

    .line 122
    const-string v6, "mForceDefaultConfig is true. Just can use defualt-config.txt"

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_b
    iget-boolean v6, p2, Lp5/h;->c:Z

    if-nez v6, :cond_c

    .line 124
    const-string v6, "DspConfig: to load from network"

    invoke-static {v3, v6}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 125
    iput-boolean v3, p2, Lp5/h;->f:Z

    .line 126
    sget-object v3, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Lp5/d;

    invoke-direct {v6, p2, v1}, Lp5/d;-><init>(Lp5/h;I)V

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 127
    :cond_c
    :goto_3
    iget-boolean p2, p0, Lmˑ/r;->mˊ:Z

    const/16 v3, 0x4e26

    if-nez p2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    cmp-long p2, v6, v8

    if-gez p2, :cond_d

    .line 128
    const-string p1, "wait and reuse for last result"

    invoke-static {v5, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 130
    iget-object p1, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "tooFrequently"

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object p1, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 132
    iput v3, p1, Lr5/a;->a:I

    .line 133
    iput-object p2, p1, Lr5/a;->b:Ljava/lang/String;

    .line 134
    invoke-virtual {p0, v4, v3, p2}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    .line 135
    :cond_d
    iput-boolean p1, p0, Lmˑ/r;->mˈ:Z

    .line 136
    iput-boolean v1, p0, Lmˑ/r;->mˊ:Z

    .line 137
    iget-object p1, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 138
    iput v3, p1, Lr5/a;->a:I

    .line 139
    const-string p2, "loading"

    iput-object p2, p1, Lr5/a;->b:Ljava/lang/String;

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmˑ/r;->mⁱ:J

    .line 141
    iput-wide p1, p0, Lmˑ/r;->mﹳ:J

    .line 142
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʼ;

    move-result-object v0

    .line 143
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;-><init>(J)V

    .line 144
    iget-object v3, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 145
    const-string p1, "processForReportPV\uff1a pvMap don\'t contain key "

    iget-object p2, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;)V

    goto :goto_4

    .line 147
    :cond_e
    iget-object v3, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʼ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-nez v6, :cond_f

    .line 148
    iget-object p1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;)V

    goto :goto_4

    :cond_f
    cmp-long p1, v3, p1

    if-gez p1, :cond_10

    .line 149
    const-string p1, "processForReportPV\uff1a pv before loading"

    invoke-static {v5, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;)V

    goto :goto_4

    .line 151
    :cond_10
    iget-object p1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʼ;->mʻ(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/mʼ$mʻ;)V

    .line 152
    :goto_4
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p1

    iget-object p2, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    new-instance v0, Landroidx/appcompat/app/z0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lp5/h;->d(Ljava/lang/String;Lp5/f;)V

    :goto_5
    return-void
.end method

.method public static synthetic mʻ(Lmˑ/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmˑ/r;->mــ:Z

    return p0
.end method

.method public static synthetic mʻ(Lmˑ/r;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lmˑ/r;->mــ:Z

    return p1
.end method

.method public static synthetic mʻʻ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʼ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    return-object p0
.end method

.method public static mʼ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "NativeAdManagerInternal"

    if-nez p1, :cond_0

    .line 5
    const-string p0, "native ad is null"

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmˑ/r;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0, p1}, Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;->onAdPaidEvent(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    .line 9
    :cond_1
    const-string p0, "adValue is null"

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static mʼ(Lmˑ/r;Ljava/util/List;)V
    .locals 11

    if-nez p1, :cond_0

    const/16 p1, 0x2726

    .line 12
    const-string v0, "pid is null"

    .line 13
    invoke-virtual {p0, p1, v0}, Lmˑ/r;->l(ILjava/lang/String;)V

    goto/16 :goto_9

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp5/h;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x2725

    .line 16
    const-string v0, "pid is closed"

    invoke-virtual {p0, p1, v0}, Lmˑ/r;->l(ILjava/lang/String;)V

    goto/16 :goto_9

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x2727

    .line 18
    const-string v0, "dsp is null"

    invoke-virtual {p0, p1, v0}, Lmˑ/r;->l(ILjava/lang/String;)V

    goto/16 :goto_9

    .line 19
    :cond_2
    iget-object v0, p0, Lmˑ/r;->mי:Ljava/util/List;

    const-string v1, "disable type:"

    invoke-virtual {p0, p1, v0, v1}, Lmˑ/r;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p1, v0

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    const-string p1, "the posid: "

    iget-object v0, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    const-string v1, " "

    const-string v2, "dsp is disabled"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 p1, 0x2728

    .line 22
    const-string v0, "dsp is disabled"

    invoke-virtual {p0, p1, v0}, Lmˑ/r;->l(ILjava/lang/String;)V

    goto/16 :goto_9

    .line 23
    :cond_4
    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    iget-object v4, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    .line 24
    iget-object v5, v3, Lmˑ/g;->c:Ljava/util/List;

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_5

    goto :goto_2

    :cond_5
    move v6, v2

    .line 26
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    .line 27
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp5/b;

    .line 28
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/b;

    .line 29
    iget-object v9, v7, Lp5/b;->d:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v7, v7, Lp5/b;->c:Ljava/lang/String;

    if-nez v7, :cond_6

    goto :goto_2

    .line 30
    :cond_6
    iget-object v10, v8, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v8, v8, Lp5/b;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 31
    :cond_8
    :goto_2
    iput-object p1, v3, Lmˑ/g;->c:Ljava/util/List;

    .line 32
    iget-object v5, v3, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    .line 33
    :try_start_0
    iget-object v6, v3, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 35
    :cond_9
    :goto_3
    iget-object v5, v3, Lmˑ/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp5/b;

    .line 37
    invoke-virtual {v3, v4, v6}, Lmˑ/g;->a(Landroid/content/Context;Lp5/b;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v7

    .line 38
    iget-object v8, v6, Lp5/b;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    if-eqz v7, :cond_b

    .line 39
    iget-object v8, v3, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    .line 40
    :try_start_1
    iget-object v9, v3, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v6, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v9, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    monitor-exit v8

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_b
    :goto_5
    if-nez v7, :cond_a

    .line 42
    iget-object v7, v3, Lmˑ/g;->b:Ljava/util/ArrayList;

    iget-object v6, v6, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 43
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mConfigBeans size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,mLoaderCacheMap size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NativeAdLoaderMap"

    invoke-static {v4, v3}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    .line 45
    iget-object v3, v3, Lmˑ/g;->b:Ljava/util/ArrayList;

    .line 46
    const-string v4, "invalid type:"

    invoke-virtual {p0, p1, v3, v4}, Lmˑ/r;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_d

    move v0, v1

    move-object p1, v3

    :cond_d
    if-eqz v0, :cond_e

    .line 47
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v3, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_e

    .line 48
    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    if-eqz v0, :cond_e

    .line 49
    iput-object p1, v0, Lp5/j;->x:Ljava/util/List;

    .line 50
    :cond_e
    iput-boolean v2, p0, Lmˑ/r;->mˉ:Z

    .line 51
    iput-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    .line 53
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    iget p1, p1, Lp5/b;->j:I

    int-to-long v3, p1

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    iput-wide v3, p0, Lmˑ/r;->mʼʼ:J

    .line 54
    iget-object p1, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    const-string v0, "XoutTime"

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    iget-object p1, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lmˑ/r;->mˑˑ:I

    .line 57
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Xout get mXoutTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    iget-wide v3, p0, Lmˑ/r;->mʼʼ:J

    const-string v5, "XoutTime"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mXoutSwitchOn: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmˑ/r;->mˑˑ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_f
    invoke-virtual {p0}, Lmˑ/r;->w()Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x271d

    .line 60
    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(I)V

    .line 61
    iget-object v0, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    const-string v1, "XoutTime"

    .line 62
    iput p1, v0, Lr5/a;->a:I

    .line 63
    iput-object v1, v0, Lr5/a;->b:Ljava/lang/String;

    .line 64
    const-string v0, "LOAD_BLOCKED"

    const-string v1, "XoutTime"

    invoke-virtual {p0, v0, p1, v1}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    const-string p0, "NativeAdManagerInternal"

    const-string p1, "Ad failed to load due to Xout!"

    invoke-static {p0, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 66
    :cond_10
    iget-object p1, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    .line 67
    iget-object p1, p1, Lmˑ/u;->a:Ljava/util/HashMap;

    .line 68
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 69
    iget-object p1, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    :try_start_2
    iput v0, p1, Lmˑ/s;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    iget-object v0, p1, Lmˑ/s;->b:Ljava/util/Vector;

    :try_start_3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    move v3, v2

    .line 72
    :goto_6
    iget v4, p1, Lmˑ/s;->a:I

    if-ge v3, v4, :cond_11

    .line 73
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 74
    :catch_0
    :cond_11
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    .line 75
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    iget p1, p1, Lp5/b;->p:I

    iput p1, p0, Lmˑ/r;->mᵔᵔ:I

    .line 76
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    iget-object p1, p1, Lp5/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    iget-object p1, p1, Lp5/b;->q:Ljava/lang/String;

    iput-object p1, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    .line 78
    :cond_12
    invoke-virtual {p0}, Lmˑ/r;->v()I

    move-result p1

    .line 79
    iget-object v0, p0, Lmˑ/r;->mˈˈ:Lmˑ/a;

    iget-object v3, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    iget-object v4, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    const/4 v5, 0x0

    .line 80
    iput-object v5, v0, Lmˑ/a;->a:Ljava/lang/String;

    .line 81
    :try_start_4
    invoke-static {v3, v4}, Lmˑ/a;->e(Ljava/util/List;Lmˑ/u;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resetDynamicFloorAdState, exception = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DynamicFloorAdManager"

    invoke-static {v4, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move v0, v2

    move v3, v0

    :goto_8
    if-ge v0, p1, :cond_14

    .line 83
    invoke-virtual {p0}, Lmˑ/r;->x()Z

    move-result v4

    if-eqz v4, :cond_13

    move v3, v1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    const-string p1, "NativeAdManagerInternal"

    if-nez v3, :cond_15

    .line 84
    const-string v0, "loadChildAds no-loader was issued"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2715

    .line 85
    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(I)V

    .line 86
    iget-object v0, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 87
    iput p1, v0, Lr5/a;->a:I

    .line 88
    const-string v1, "no loader"

    iput-object v1, v0, Lr5/a;->b:Ljava/lang/String;

    .line 89
    const-string v0, "LOAD_BLOCKED"

    invoke-virtual {p0, v0, p1, v1}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    .line 90
    :cond_15
    const-string v0, "loadAds start success"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string p1, "LOAD_AD_SUCCESS"

    invoke-virtual {p0, p1}, Lmˑ/r;->mˉ(Ljava/lang/String;)V

    .line 92
    new-instance p1, Lcom/xiaomi/utils/mˏ;

    iget-object v0, p0, Lmˑ/r;->mʻˎ:Ljava/lang/Runnable;

    const-string v1, "PriorityProtectionTimer"

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/utils/mˏ;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    .line 93
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    .line 94
    iget-object p1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/b;

    iget p1, p1, Lp5/b;->f:I

    iput p1, p0, Lmˑ/r;->mﹶ:I

    .line 95
    :cond_16
    iget-object p1, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    iget p0, p0, Lmˑ/r;->mﹶ:I

    invoke-virtual {p1, p0}, Lcom/xiaomi/utils/mˏ;->mʻ(I)V

    :goto_9
    return-void
.end method

.method public static synthetic mʼ(Lmˑ/r;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lmˑ/r;->q(Z)V

    return-void
.end method

.method public static synthetic mʼʼ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʽ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmˑ/r;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mʽ(Lmˑ/r;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lmˑ/r;->mˎ:Z

    return p1
.end method

.method public static synthetic mʽʽ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʾ(Lmˑ/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lmˑ/r;->mᴵᴵ:I

    return p0
.end method

.method public static synthetic mʿ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʿʿ(Lmˑ/r;)Z
    .locals 0

    iget-boolean p0, p0, Lmˑ/r;->mˈ:Z

    return p0
.end method

.method public static mˆ(Lmˑ/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->checkShouldRetry()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->retryInit()V

    :cond_0
    return-void
.end method

.method public static synthetic mˈ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˉ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mˊ(Lmˑ/r;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    return-object p0
.end method

.method public static synthetic mˋ(Lmˑ/r;)Lmˑ/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    return-object p0
.end method

.method public static synthetic mˎ(Lmˑ/r;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic mˏ(Lmˑ/r;)Lmˑ/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mˈˈ:Lmˑ/a;

    return-object p0
.end method

.method public static synthetic mˑ(Lmˑ/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lmˑ/r;->mˑˑ:I

    return p0
.end method

.method public static synthetic mי(Lmˑ/r;)J
    .locals 2

    iget-wide v0, p0, Lmˑ/r;->mⁱ:J

    return-wide v0
.end method

.method public static synthetic mـ(Lmˑ/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmˑ/r;->mˎ:Z

    return p0
.end method

.method public static synthetic mٴ(Lmˑ/r;)J
    .locals 2

    iget-wide v0, p0, Lmˑ/r;->mʽʽ:J

    return-wide v0
.end method

.method public static synthetic mᐧ(Lmˑ/r;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public static synthetic mᐧᐧ(Lmˑ/r;)I
    .locals 0

    iget p0, p0, Lmˑ/r;->mʻʻ:I

    return p0
.end method

.method public static synthetic mᴵ(Lmˑ/r;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic mᴵᴵ(Lmˑ/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mᵎ(Lmˑ/r;)Z
    .locals 0

    iget-boolean p0, p0, Lmˑ/r;->mˊ:Z

    return p0
.end method

.method public static synthetic mᵔ(Lmˑ/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmˑ/r;->mˉ:Z

    return p0
.end method

.method public static synthetic mᵢ(Lmˑ/r;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmˑ/r;->x()Z

    move-result p0

    return p0
.end method

.method public static synthetic mⁱ(Lmˑ/r;)I
    .locals 0

    iget p0, p0, Lmˑ/r;->mʻˈ:I

    return p0
.end method

.method public static synthetic mﹳ(Lmˑ/r;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic mﹶ(Lmˑ/r;)Lr5/a;
    .locals 0

    iget-object p0, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    return-object p0
.end method

.method public static synthetic mﾞ(Lmˑ/r;)I
    .locals 0

    iget p0, p0, Lmˑ/r;->mʻʽ:I

    return p0
.end method

.method public static mﾞﾞ(Lmˑ/r;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lmˑ/r;->mﹳ:J

    sub-long/2addr v4, v2

    new-instance v2, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v3, "NO_FILL_REASON"

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-boolean v3, p0, Lmˑ/r;->mˈ:Z

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᐧ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object v3, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v2

    iget-object p0, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    const-string v3, "configBucketId"

    invoke-virtual {v2, v3, p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    move-wide v0, v4

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PreAdManager;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PreAdManager;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v4, "preLoadAdInfos"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "Columbus version mismatch!"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmˑ/r;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()V
    .locals 7

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> resetBidLoadingStatus"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/b;

    iget-boolean v5, v4, Lp5/b;->k:Z

    if-nez v5, :cond_0

    iget v5, v4, Lp5/b;->l:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Lp5/b;->d:Ljava/lang/String;

    iget-object v5, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    invoke-virtual {v5, v3}, Lmˑ/s;->b(I)Z

    iget-object v5, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v5, v4}, Lmˑ/u;->c(Ljava/lang/String;)V

    iget-object v5, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bid->clearBidAdPoolAndReport exception"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    iget-object v4, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    iget-object v5, v2, Lp5/b;->d:Ljava/lang/String;

    const-string v6, " ,posid: "

    const-string v7, ", removed"

    filled-new-array {p3, v5, v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "NativeAdManagerInternal"

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public final b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmˑ/r;->mˊ:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmˑ/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lmˑ/i;-><init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lp5/b;)V
    .locals 1

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    iget-object v0, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lp5/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ(Ljava/lang/String;)V

    iget-object p2, p2, Lp5/b;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmˑ/r;->t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "availableAds"

    invoke-virtual {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 12

    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getSmartList()Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    iget-boolean v3, v0, Lmˑ/w;->a:Z

    if-eqz v3, :cond_6

    invoke-static {v2}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/b;

    iget-boolean v6, v5, Lp5/b;->k:Z

    if-nez v6, :cond_5

    iget v6, v5, Lp5/b;->l:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    invoke-static {v1}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_3

    move v6, v3

    move v8, v6

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    iget-object v8, v5, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v8, v3

    :cond_4
    if-nez v8, :cond_5

    iget-object v5, v5, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Lmˑ/w;->b(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_4
    const-string v0, "SmartDrop"

    const-string v1, "recordBid exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final varargs g([Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "posid[ "

    const-string v2, " ] ,"

    filled-new-array {v1, p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h(Lp5/b;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    iget-object v1, p1, Lp5/b;->d:Ljava/lang/String;

    const-string v2, "NativeAdManagerInternal"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmˑ/w;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "isSmartDrop: "

    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p1, Lp5/b;->c:Ljava/lang/String;

    const-string p2, "SMART_DROP"

    invoke-virtual {p0, p2, v1, p1}, Lmˑ/r;->mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/DeviceUtils;->isE10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lp5/b;->g:Z

    if-eqz v0, :cond_1

    const-string p1, "High-end model protection don\'t need load ad "

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;[Ljava/lang/String;)V

    return v3

    :cond_1
    iget-boolean v0, p1, Lp5/b;->k:Z

    iput-boolean v0, p0, Lmˑ/r;->mــ:Z

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "to load "

    const-string v2, " & Bidding -> mIsStopBid = "

    invoke-static {v0, v1, v2}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lmˑ/r;->mــ:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v0, v1}, Lmˑ/u;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lmˑ/r;->mـ:Lmˑ/g;

    iget-object v2, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lmˑ/g;->a(Landroid/content/Context;Lp5/b;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mˈˈ:Lmˑ/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lp5/b;->w:I

    invoke-static {v2}, Lmˑ/a;->c(I)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get dynamic floor, price = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lmˑ/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", bean = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicFloorAdManager"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lmˑ/a;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz p2, :cond_4

    iget-object v2, p1, Lp5/b;->i:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setConfigBeanExtra(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/AdLoadParams;)V

    :cond_4
    iget-boolean p2, p1, Lp5/b;->r:Z

    if-eqz p2, :cond_5

    iget p2, p1, Lp5/b;->s:I

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ(I)V

    :cond_5
    iget-object p2, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˈ;)V

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    invoke-virtual {p0, v1}, Lmˑ/r;->mʿ(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(I)V

    iget-object p2, p1, Lp5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˆ(Ljava/lang/String;)V

    iget p2, p1, Lp5/b;->v:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/lang/Integer;)V

    iget-object p2, p1, Lp5/b;->q:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmˑ/r;->mˈ:Z

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Z)V

    iget-object p2, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˈ(Ljava/lang/String;)V

    iget-object p2, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmˑ/r;->mʻʼ:Z

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Z)V

    iget p1, p1, Lp5/b;->l:I

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʽ(I)V

    iget-object p1, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mـ()V

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "requestBean->load ad= "

    invoke-static {p1, v1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmˑ/r;->g([Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    const/16 p1, 0x2715

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lmˑ/r;->mʻ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v2, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setViewWhen(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getDspPlacementID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget v3, p0, Lmˑ/r;->mᵔᵔ:I

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdImpressValue(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmˑ/r;->mʻˏ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 10

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> sortDspByRTBBidding"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v4, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    move v7, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/b;

    iget-object v9, v8, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, Lp5/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lp5/a;->e:Ljava/lang/String;

    new-instance v6, Lp5/b;

    invoke-direct {v6, v7}, Lp5/b;-><init>(Lp5/a;)V

    iput-object v6, v7, Lp5/a;->n:Lp5/b;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v0, v1

    :cond_5
    return-object v0
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "the posid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " no config, may be has closed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(I)V

    iget-object v0, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    iput p1, v0, Lr5/a;->a:I

    iput-object p2, v0, Lr5/a;->b:Ljava/lang/String;

    const-string v0, "LOAD_BLOCKED"

    invoke-virtual {p0, v0, p1, p2}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final m(J)V
    .locals 6

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v1, "LOAD_SUCCESS"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-boolean v1, p0, Lmˑ/r;->mˈ:Z

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    const-string v1, "adsCnt"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʾ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v1

    iget-object v2, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lp5/q;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵔ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʿ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lmˑ/r;->mﹳ:J

    sub-long/2addr v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(Ljava/lang/Long;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-lez p2, :cond_0

    move-wide v0, v4

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmˑ/r;->d(Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Landroid/view/View;
    .locals 2

    .line 291
    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNative(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 293
    iget-object p1, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    iget-object v1, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public mʻ(ILjava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 289
    iput-object p2, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    .line 290
    invoke-virtual {p0, p1}, Lmˑ/r;->mʼ(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public mʻ(JI)V
    .locals 3

    .line 212
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    .line 213
    const-string v1, "CLOSE"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-boolean v1, p0, Lmˑ/r;->mˈ:Z

    .line 214
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    .line 215
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    .line 216
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    .line 217
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    .line 219
    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    .line 220
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close_type"

    invoke-virtual {v0, v1, p3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p3

    .line 221
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    .line 223
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lmˑ/r;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 268
    new-instance v0, Lmˑ/o;

    invoke-direct {v0, p0, p1}, Lmˑ/o;-><init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 3

    .line 174
    iput-object p1, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    .line 175
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    iput p1, p0, Lmˑ/r;->mᴵᴵ:I

    .line 176
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz p1, :cond_4

    .line 177
    const-string v0, "is_banner"

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 178
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v1, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    :cond_1
    iget-object p1, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    if-ltz v0, :cond_2

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerHeight:I

    if-lez p1, :cond_2

    .line 180
    new-instance p1, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerHeight:I

    invoke-direct {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;-><init>(II)V

    .line 181
    iget-object v0, p0, Lmˑ/r;->mᵎ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 182
    iget-object v0, p0, Lmˑ/r;->mᵎ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mᵎ:Ljava/util/List;

    const-string v1, "banner_ad_sizes"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    :cond_2
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string v0, "support_webview"

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    .line 185
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v1, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-boolean v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isWebBannerSupported:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    :cond_3
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mopubRender:Ljava/lang/Object;

    const-string v1, "mopub_native_render"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isAdaptiveBanner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_adaptivebanner"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    const-string v1, "launcher_activity"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mediaAspectRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "native_media_aspect_ratio"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    iget-object p1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lmˑ/r;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->imgWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "imgWidthFromMedia"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-void
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamAd registerAdRenderer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->registerAdRenderer(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    return-void
.end method

.method public mʻ(Ljava/lang/Object;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExtraObject(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public mʻ(Ljava/lang/String;)V
    .locals 1

    .line 269
    iget-object v0, p0, Lmˑ/r;->mʻˑ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 270
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    const-string v0, "async check if all finished --> "

    .line 272
    invoke-static {v0, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 273
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmˑ/r;->g([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public mʻ(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 210
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lmˑ/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v10}, Lmˑ/k;-><init>(Lmˑ/r;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 205
    iget-object v0, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 251
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "NativeAdManagerInternal"

    if-eqz v0, :cond_0

    .line 252
    const-string p2, "errorString is null, set to UnknownNull"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string p2, "error msg is null"

    .line 254
    :cond_0
    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "8 timeout"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 255
    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    invoke-virtual {v0, p1, v2}, Lmˑ/w;->b(Ljava/lang/String;Z)V

    .line 256
    :cond_1
    iget-object v0, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 257
    :cond_2
    iget-object v0, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v1, p0, Lmˑ/r;->mˆˆ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    goto :goto_1

    .line 258
    :cond_3
    :goto_0
    const-string v0, "bid->can not find bid manager"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 259
    :cond_4
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getWinBidder()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 261
    iget-object v3, p0, Lmˑ/r;->mˉˉ:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    const/16 v4, 0xc8

    invoke-virtual {v3, v0, v1, v4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;I)V

    .line 262
    :cond_5
    :goto_2
    iget-object v0, p0, Lmˑ/r;->mᴵ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    iget-object p2, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {p2, p1, v2}, Lmˑ/u;->b(Ljava/lang/String;Z)V

    .line 264
    invoke-virtual {p0, p1}, Lmˑ/r;->s(Ljava/lang/String;)V

    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ad load fail: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmˑ/r;->mʻ(Ljava/lang/String;)V

    .line 266
    iget-object p2, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 267
    invoke-virtual {p0}, Lmˑ/r;->j()V

    :cond_6
    return-void
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 211
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lmˑ/k;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, Lmˑ/k;-><init>(Lmˑ/r;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʻ(Ljava/lang/String;Z)V
    .locals 12

    .line 224
    iget-object v0, p0, Lmˑ/r;->mʻˋ:Lmˑ/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 225
    invoke-virtual {v0, p1, v1}, Lmˑ/w;->b(Ljava/lang/String;Z)V

    .line 226
    :cond_0
    iget-wide v2, p0, Lmˑ/r;->mﹳ:J

    iget-wide v4, p0, Lmˑ/r;->mⁱ:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_1

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmˑ/r;->mﹳ:J

    .line 228
    :cond_1
    iget-object p2, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {p2, p1, v1}, Lmˑ/u;->b(Ljava/lang/String;Z)V

    .line 229
    invoke-virtual {p0, p1}, Lmˑ/r;->mʿ(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    .line 230
    iget-object v3, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    invoke-virtual {v3, v2}, Lmˑ/s;->a(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 231
    :cond_3
    iput-boolean v1, p0, Lmˑ/r;->mˉ:Z

    .line 232
    :goto_1
    invoke-virtual {p0, p1}, Lmˑ/r;->s(Ljava/lang/String;)V

    .line 233
    iget p2, p0, Lmˑ/r;->mʻˈ:I

    if-ne p2, v1, :cond_8

    iget p2, p0, Lmˑ/r;->mʻˉ:I

    if-ne p2, v1, :cond_8

    .line 234
    iget-object p2, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 235
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    .line 236
    invoke-virtual {p0}, Lmˑ/r;->k()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v7, v5

    move v3, v0

    move v4, v3

    .line 237
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_6

    .line 238
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp5/b;

    .line 239
    iget-object v10, v9, Lp5/b;->d:Ljava/lang/String;

    .line 240
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 241
    iget-object v4, v9, Lp5/b;->e:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move v4, v0

    .line 242
    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 243
    iget-object v3, v9, Lp5/b;->e:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move v3, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 244
    :cond_6
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    const-string v1, "NativeAdManagerInternal"

    if-eqz v0, :cond_7

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkIsNeedRefresh  currentAdName = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  currentAdWeight = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "   currentAdPosition = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "checkIsNeedRefresh adTypeName = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   adWeight = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "   adPosition = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-ge v4, v3, :cond_8

    .line 247
    const-string p2, "checkIsNeedRefresh isReadyRefresh"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object p2, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʼ()V

    .line 249
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ad loaded:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmˑ/r;->mʻ(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lmˑ/r;->j()V

    return-void
.end method

.method public mʻ(ZI)V
    .locals 2

    .line 278
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "notifyAdLoadFinished"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 279
    iput-boolean v0, p0, Lmˑ/r;->mˊ:Z

    const/4 v0, 0x0

    .line 280
    iput-boolean v0, p0, Lmˑ/r;->mˋˋ:Z

    .line 281
    iget-object v0, p0, Lmˑ/r;->mʻˑ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->revokeOnUiThread(Ljava/lang/Runnable;)V

    .line 282
    iget-object v0, p0, Lmˑ/r;->mʻˎ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->revokeOnUiThread(Ljava/lang/Runnable;)V

    .line 283
    iget-object v0, p0, Lmˑ/r;->mʻˏ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->revokeOnUiThread(Ljava/lang/Runnable;)V

    .line 284
    iget-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Lcom/xiaomi/utils/mˏ;->mʼ()V

    const/4 v0, 0x0

    .line 286
    iput-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    :cond_0
    if-eqz p1, :cond_1

    .line 287
    invoke-virtual {p0}, Lmˑ/r;->z()V

    .line 288
    :cond_1
    new-instance v0, Lmˑ/j;

    invoke-direct {v0, p0, p1, p2}, Lmˑ/j;-><init>(Lmˑ/r;ZI)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʼ(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 176
    const-string v0, "NativeAdManagerInternal"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    :try_start_0
    const-string v2, "getAdList"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmˑ/r;->g([Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lmˑ/r;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-lt p1, v2, :cond_a

    .line 179
    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 180
    :cond_1
    invoke-virtual {p0}, Lmˑ/r;->k()Ljava/util/List;

    move-result-object v2

    .line 181
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/b;

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dsp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&weight="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lp5/b;->e:Ljava/lang/Double;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v6, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v6, v7}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 185
    :cond_3
    iget-object v8, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ(Ljava/lang/String;)V

    .line 186
    const-string v8, "mi"

    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 187
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {p0, v6, v5}, Lmˑ/r;->c(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lp5/b;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 189
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v5

    add-int/2addr v4, v5

    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, p1, :cond_2

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {v6, v5, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 192
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 193
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "from adapter: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ,get ad size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lmˑ/r;->g([Ljava/lang/String;)V

    .line 196
    :cond_5
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "this adList size= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lmˑ/r;->g([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 198
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, p1, :cond_7

    if-eqz v3, :cond_7

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "needSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  get ads:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {v3, v5, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 202
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 205
    const-string v5, "from adapter: mi_local or "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "msa_local ,get ad size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {p0, v3}, Lmˑ/r;->g([Ljava/lang/String;)V

    goto :goto_2

    .line 208
    :cond_8
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish get ads:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bid-> adsAllCount:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_9
    invoke-virtual {p0, v1}, Lmˑ/r;->p(Ljava/util/ArrayList;)V

    .line 212
    iget-object p1, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    invoke-virtual {p0}, Lmˑ/r;->z()V

    .line 214
    invoke-virtual {p0, v1}, Lmˑ/r;->i(Ljava/util/ArrayList;)V

    return-object v1

    .line 215
    :cond_a
    :goto_3
    invoke-virtual {p0, p1}, Lmˑ/r;->o(I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 216
    :goto_4
    const-string v2, "GetAdList error"

    invoke-static {v0, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public mʼ()V
    .locals 13

    .line 96
    const-string v0, "check finish"

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-boolean v0, p0, Lmˑ/r;->mˊ:Z

    if-eqz v0, :cond_0

    .line 98
    const-string v0, "already finished"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkIfAllFinished needLoadAdSize: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lmˑ/r;->mﾞﾞ:I

    .line 101
    iput v0, p0, Lmˑ/r;->mᐧᐧ:I

    .line 102
    iget v2, p0, Lmˑ/r;->mᴵᴵ:I

    const/16 v3, 0x2714

    const-string v4, "Still have time, wait for "

    const-string v5, "mi"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v2, v6, :cond_e

    .line 103
    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/b;

    .line 104
    iget-object v8, v8, Lp5/b;->d:Ljava/lang/String;

    .line 105
    iget-object v9, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v9, v8}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 106
    iget v10, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v11

    add-int/2addr v11, v10

    iput v11, p0, Lmˑ/r;->mﾞﾞ:I

    .line 107
    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 108
    iget v10, p0, Lmˑ/r;->mᐧᐧ:I

    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v11

    add-int/2addr v11, v10

    iput v11, p0, Lmˑ/r;->mᐧᐧ:I

    if-nez v7, :cond_2

    move-object v7, v9

    .line 109
    :cond_2
    const-string v9, " checkIfAllFinished allDspLoadAdSize: "

    .line 110
    invoke-static {v8, v9}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 111
    iget v11, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " needLoadAdSize: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v10, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v10, v8}, Lmˑ/u;->a(Ljava/lang/String;)Lmˑ/t;

    move-result-object v10

    if-nez v10, :cond_3

    .line 113
    iget-object v10, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v10

    if-nez v10, :cond_3

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_3
    invoke-static {v8, v9}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 116
    iget v9, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget v8, p0, Lmˑ/r;->mﾞﾞ:I

    iget v9, p0, Lmˑ/r;->mᴵᴵ:I

    if-lt v8, v9, :cond_1

    iget-boolean v8, p0, Lmˑ/r;->mــ:Z

    if-eqz v8, :cond_1

    .line 118
    const-string v2, "checkIfAllFinished meet condition1: EnoughAds"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget v2, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {p0, v2}, Lmˑ/r;->mˆ(I)V

    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v0

    .line 120
    :goto_0
    iget-object v4, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v4, :cond_5

    if-nez v2, :cond_5

    .line 121
    const-string v2, " checkIfAllFinished meet condition2: AllDspLoaded"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget v2, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {p0, v2}, Lmˑ/r;->mˆ(I)V

    move v2, v6

    .line 123
    :cond_5
    iget-object v4, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/b;

    .line 124
    iget-object v8, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    iget-object v5, v5, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lmˑ/u;->a(Ljava/lang/String;)Lmˑ/t;

    move-result-object v5

    if-nez v5, :cond_6

    move v5, v0

    goto :goto_2

    :cond_6
    move v5, v6

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 125
    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    if-gtz v4, :cond_9

    :cond_8
    if-eqz v5, :cond_c

    iget v4, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v4, :cond_c

    :cond_9
    if-nez v2, :cond_c

    .line 126
    const-string v2, " checkIfAllFinished meet condition3: AllDspLoaded"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget v2, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v2, :cond_a

    .line 128
    invoke-virtual {p0, v2}, Lmˑ/r;->mˆ(I)V

    goto :goto_3

    .line 129
    :cond_a
    iget v2, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v2, :cond_b

    .line 130
    iget v4, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lmˑ/r;->mˆ(I)V

    :cond_b
    :goto_3
    move v2, v6

    .line 131
    :cond_c
    iget-object v4, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v4

    if-eqz v4, :cond_16

    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    if-nez v4, :cond_16

    if-nez v2, :cond_16

    .line 132
    iget v2, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v2, :cond_d

    .line 133
    const-string v2, " checkIfAllFinished meet condition4: Timeout but has localAd"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget v2, p0, Lmˑ/r;->mᐧᐧ:I

    iget v3, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lmˑ/r;->mˆ(I)V

    goto/16 :goto_5

    .line 135
    :cond_d
    iget v2, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {p0, v7, v2, v3}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    goto/16 :goto_5

    .line 136
    :cond_e
    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "&dsp="

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/b;

    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "checkIfAllFinished=>Bidding->mIsStopBid="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v11, p0, Lmˑ/r;->mــ:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object v9, v8, Lp5/b;->d:Ljava/lang/String;

    .line 139
    iget-object v10, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v10, v9}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 140
    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 141
    iget v11, p0, Lmˑ/r;->mᐧᐧ:I

    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v12

    add-int/2addr v12, v11

    iput v12, p0, Lmˑ/r;->mᐧᐧ:I

    if-nez v7, :cond_10

    move-object v7, v10

    .line 142
    :cond_10
    iget-object v11, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v11, v9}, Lmˑ/u;->a(Ljava/lang/String;)Lmˑ/t;

    move-result-object v11

    if-nez v11, :cond_11

    .line 143
    iget-object v12, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v12

    if-nez v12, :cond_11

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz v11, :cond_f

    .line 145
    iget-boolean v9, v11, Lmˑ/t;->a:Z

    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    .line 146
    invoke-virtual {v10}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v9

    if-lez v9, :cond_f

    .line 147
    iget-boolean v0, p0, Lmˑ/r;->mــ:Z

    if-eqz v0, :cond_12

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkIfAllFinished=>Bidding->notifyAdLoaded&dsp="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lmˑ/r;->mᵔ()V

    return-void

    :cond_12
    move v0, v6

    goto/16 :goto_4

    .line 150
    :cond_13
    iget-object v2, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 151
    iget-object v2, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/b;

    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "checkIfAllFinished=2=>Bidding->mIsStopBid="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, p0, Lmˑ/r;->mــ:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v8, v4, Lp5/b;->d:Ljava/lang/String;

    .line 154
    iget-object v10, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v10, v8}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v8

    if-eqz v8, :cond_14

    .line 155
    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v8

    if-lez v8, :cond_14

    iget-boolean v8, p0, Lmˑ/r;->mــ:Z

    if-eqz v8, :cond_14

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkIfAllFinished=>Bidding=>LocalAd->notifyAdLoaded&dsp="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lmˑ/r;->mᵔ()V

    return-void

    .line 158
    :cond_15
    invoke-virtual {p0, v7, v6, v3}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    .line 159
    :cond_16
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkIfAllFinished->mIsFinished= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lmˑ/r;->mˊ:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-boolean v2, p0, Lmˑ/r;->mˊ:Z

    if-nez v2, :cond_1b

    invoke-virtual {p0}, Lmˑ/r;->mـ()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_17

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkIfAllFinished=>all dsp finish load ad,Bidding->notifyAdLoaded&isHasAd="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lmˑ/r;->mᵔ()V

    return-void

    .line 163
    :cond_17
    iget v0, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v0, :cond_18

    .line 164
    invoke-virtual {p0}, Lmˑ/r;->mᵔ()V

    return-void

    .line 165
    :cond_18
    iget v0, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v0, :cond_19

    .line 166
    invoke-virtual {p0}, Lmˑ/r;->mᵔ()V

    return-void

    .line 167
    :cond_19
    iget v0, p0, Lmˑ/r;->mᴵᴵ:I

    if-gtz v0, :cond_1a

    goto :goto_6

    :cond_1a
    move v6, v0

    :goto_6
    const/16 v0, 0x2712

    invoke-virtual {p0, v7, v6, v0}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    :cond_1b
    return-void
.end method

.method public mʼ(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lmˑ/r;->mʽ(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "RequestAd error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public mʽ()V
    .locals 8

    .line 7
    const-string v0, "checkIsFinishedBySpeed==============start"

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lmˑ/r;->mˊ:Z

    if-eqz v0, :cond_0

    .line 9
    const-string v0, "checkIsFinishedBySpeed---->already finished"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lmˑ/r;->mﾞﾞ:I

    .line 11
    iput v0, p0, Lmˑ/r;->mᐧᐧ:I

    .line 12
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "checkIsFinishedBySpeed---->mNeedLoadAdSize = "

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/b;

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "checkIsFinishedBySpeed---->dspName = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v3, v3, Lp5/b;->d:Ljava/lang/String;

    .line 15
    iget-object v6, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v6, v3}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    iget v6, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, p0, Lmˑ/r;->mﾞﾞ:I

    .line 17
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mi"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 18
    iget v6, p0, Lmˑ/r;->mᐧᐧ:I

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, p0, Lmˑ/r;->mᐧᐧ:I

    if-nez v2, :cond_2

    move-object v2, v3

    .line 19
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   mAllDspLoadAdSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget v3, p0, Lmˑ/r;->mᴵᴵ:I

    if-le v3, v5, :cond_3

    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    if-ge v4, v3, :cond_4

    :cond_3
    iget v3, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v3, :cond_1

    .line 21
    :cond_4
    const-string v0, "checkIsFinishedBySpeed---->Match the requested AD count, call back to the media"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget v0, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {p0, v0}, Lmˑ/r;->mˆ(I)V

    return-void

    .line 23
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lmˑ/r;->mᴵᴵ:I

    const/16 v3, 0x2712

    const/16 v4, 0x2714

    if-gt v0, v5, :cond_7

    .line 25
    iget-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    const-string v0, "checkIsFinishedBySpeed---->Time out, see if there is a bottom AD"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v2, v5, v4}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    goto/16 :goto_0

    .line 28
    :cond_6
    iget-boolean v0, p0, Lmˑ/r;->mˊ:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lmˑ/r;->mـ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lmˑ/r;->mــ:Z

    if-eqz v0, :cond_d

    .line 29
    const-string v0, "checkIsFinishedBySpeed---->All dsp requests are completed"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v2, v5, v3}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    goto/16 :goto_0

    .line 31
    :cond_7
    iget-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/utils/mˏ;->mʻ()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "checkIsFinishedBySpeed---->Time out, see if there is a bottom AD\uff1a mAllDspLoadAdSize = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mLocalAdSize ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lmˑ/r;->mᐧᐧ:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget v0, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v0, :cond_8

    .line 34
    invoke-virtual {p0, v0}, Lmˑ/r;->mˆ(I)V

    goto :goto_0

    .line 35
    :cond_8
    iget v0, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v0, :cond_9

    .line 36
    iget v1, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmˑ/r;->mˆ(I)V

    goto :goto_0

    .line 37
    :cond_9
    iget v0, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {p0, v2, v0, v4}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    goto :goto_0

    .line 38
    :cond_a
    iget-boolean v0, p0, Lmˑ/r;->mˊ:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lmˑ/r;->mـ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lmˑ/r;->mــ:Z

    if-eqz v0, :cond_d

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "checkIsFinishedBySpeed---->All dsp requests are completed  mAllDspLoadAdSize = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lmˑ/r;->mﾞﾞ:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "mLocalAdSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lmˑ/r;->mᐧᐧ:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget v0, p0, Lmˑ/r;->mﾞﾞ:I

    if-lez v0, :cond_b

    .line 41
    invoke-virtual {p0, v0}, Lmˑ/r;->mˆ(I)V

    goto :goto_0

    .line 42
    :cond_b
    iget v0, p0, Lmˑ/r;->mᐧᐧ:I

    if-lez v0, :cond_c

    .line 43
    iget v1, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmˑ/r;->mˆ(I)V

    goto :goto_0

    .line 44
    :cond_c
    iget v0, p0, Lmˑ/r;->mᴵᴵ:I

    invoke-virtual {p0, v2, v0, v3}, Lmˑ/r;->b(Lcom/xiaomi/miglobaladsdk/loader/mʾ;II)V

    :cond_d
    :goto_0
    return-void
.end method

.method public mʽ(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lmˑ/r;->mʻʼ:Z

    return-void
.end method

.method public mʽ(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lo5/b;->a:Lo5/c;

    .line 3
    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo5/c;->b(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmˑ/l;

    invoke-direct {v1, p0, p1, p2}, Lmˑ/l;-><init>(Lmˑ/r;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʾ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 0

    .line 36
    iput-object p1, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    return-object p1
.end method

.method public mʾ(I)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    const-string v0, "NativeAdManagerInternal"

    const-string v3, "ConfigBeans is null"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    const/16 v3, 0x2711

    .line 5
    iput v3, v0, Lr5/a;->a:I

    .line 6
    const-string v3, "ssp error"

    iput-object v3, v0, Lr5/a;->b:Ljava/lang/String;

    :cond_0
    move v0, v1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/b;

    .line 8
    iget-object v3, v3, Lp5/b;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v4, v3}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ()I

    move-result v4

    if-lez v4, :cond_2

    .line 11
    :cond_3
    const-string v0, "hasAvailableAd: "

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    move v0, v2

    :goto_0
    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    iget-boolean p1, p0, Lmˑ/r;->mˋ:Z

    xor-int/2addr p1, v2

    .line 13
    iput-boolean v1, p0, Lmˑ/r;->mˋ:Z

    move v1, p1

    goto :goto_1

    .line 14
    :cond_5
    iput-boolean v2, p0, Lmˑ/r;->mˋ:Z

    move v1, v2

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v0, :cond_6

    .line 15
    const-string p1, "IS_READY_TRUE"

    goto :goto_2

    .line 16
    :cond_6
    const-string p1, "IS_READY_FALSE"

    .line 17
    :goto_2
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    .line 18
    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-boolean v1, p0, Lmˑ/r;->mˈ:Z

    .line 19
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Z)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mⁱ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    .line 26
    const-string v2, "configBucketId"

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    .line 28
    iget-object v1, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    if-eqz v1, :cond_7

    .line 29
    iget v1, v1, Lr5/a;->a:I

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˈ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object v1, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    .line 31
    iget-object v1, v1, Lr5/a;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    .line 33
    :cond_7
    invoke-virtual {p0}, Lmˑ/r;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAds"

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Lmˑ/r;->d(Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;Ljava/util/List;)V

    .line 35
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    :cond_8
    return v0
.end method

.method public mʿ(Ljava/lang/String;)I
    .locals 4

    .line 52
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/b;

    .line 55
    iget-object v3, v3, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public mʿ()V
    .locals 5

    .line 2
    iget-object v0, p0, Lmˑ/r;->mـ:Lmˑ/g;

    .line 3
    iget-object v1, v0, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v0, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    iget-object v4, v0, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mٴ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 10
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Lmˑ/r;->mˈ(Ljava/lang/String;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->onDestory()V

    .line 15
    iput-object v1, p0, Lmˑ/r;->mʽ:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    .line 16
    :cond_3
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "ConfigBeans is empty"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, v2, Lp5/b;->d:Ljava/lang/String;

    .line 20
    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v3, v2}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 21
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʽ;->mʽ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 22
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 23
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 24
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 25
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 26
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 27
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 28
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 29
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    .line 30
    :cond_6
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʽ;->mʻ()V

    goto :goto_1

    .line 31
    :cond_7
    iget-object v0, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-eqz v0, :cond_8

    .line 32
    iget-object v2, v0, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    .line 33
    :try_start_1
    iget-object v0, v0, Lmˑ/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 35
    :cond_8
    :goto_2
    iget-object v0, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_9

    .line 36
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 37
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 38
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 39
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 40
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 41
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 42
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 43
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_3

    .line 44
    :cond_a
    iget-object v0, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    invoke-virtual {p0, v1}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 46
    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setInitListener(Ln5/a;)V

    return-void

    .line 47
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public mʿ(I)V
    .locals 5

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAdFailed time(ms): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, p1}, Lmˑ/r;->mʻ(ZI)V

    return-void
.end method

.method public mʿ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lmˑ/r;->mי:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 6

    const-string v0, "getAd, return ad name: "

    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string v2, "getAd"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmˑ/r;->g([Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lmˑ/r;->mʼ(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    .line 11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setGetAdTime(J)V

    .line 13
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 14
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p0, v3}, Lmˑ/r;->mʿ(Ljava/lang/String;)I

    move-result v4

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,ad index: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v2

    :cond_1
    return-object v1

    .line 17
    :goto_1
    const-string v2, "NativeAdManagerInternal"

    const-string v3, "GetAd error"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public mˆ(I)V
    .locals 5

    .line 4
    iput p1, p0, Lmˑ/r;->mʻʻ:I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAdLoaded time(ms): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lmˑ/r;->mʻ(ZI)V

    int-to-long v0, p1

    .line 7
    invoke-virtual {p0, v0, v1}, Lmˑ/r;->m(J)V

    return-void
.end method

.method public mˈ()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 4

    .line 15
    iget-boolean v0, p0, Lmˑ/r;->mʻʾ:Z

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    iget-object v2, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNativeMangerInternal(Lmˑ/r;)V

    .line 18
    iget-object v1, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V

    :cond_0
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lmˑ/r;->mʻˊ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;

    iget v1, p0, Lmˑ/r;->mʻʿ:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmˑ/r;->mʼ(I)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    iget v3, p0, Lmˑ/r;->mʻˆ:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʼ;->mʻ(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;I)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v0

    return-object v0
.end method

.method public mˈ(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/utils/mˏ;->mʼ()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmˑ/r;->mˑ:Lcom/xiaomi/utils/mˏ;

    .line 5
    :cond_0
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "ConfigRequest"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, v0, Lp5/h;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 9
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/g;

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, v2, Lp5/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find and remove callback"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    const-string v0, "removeCallback error"

    invoke-static {v1, v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public mˉ(Ljava/lang/String;)V
    .locals 12

    .line 2
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lmˑ/k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lmˑ/k;-><init>(Lmˑ/r;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mˊ()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "NativeAdManagerInternal"

    const-string v2, "ConfigBeans is null"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    .line 5
    iget-object v2, v2, Lp5/b;->d:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v3, v2}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʽ;->mʼ()I

    move-result v3

    if-lez v3, :cond_1

    .line 8
    const-string v0, " is the best ad by now"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public mˋ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmˑ/r;->mיי:Ljava/lang/String;

    return-void
.end method

.method public mˎ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmˑ/r;->mᵎᵎ:Ljava/lang/String;

    return-void
.end method

.method public mˎ()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lmˑ/r;->mʻʾ:Z

    return v0
.end method

.method public mˏ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmˑ/r;->mᵢᵢ:Ljava/lang/String;

    return-void
.end method

.method public mˑ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    return-void
.end method

.method public mˑ()Z
    .locals 2

    .line 3
    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʿ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "new query from remote"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/utils/mʼ;->mʻ(Landroid/content/Context;)V

    .line 6
    :cond_0
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp5/h;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mˆ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mـ()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    .line 3
    iget-object v3, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    iget-object v2, v2, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmˑ/u;->a(Ljava/lang/String;)Lmˑ/t;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public mᵔ()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAdLoaded time(ms): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lmˑ/r;->mⁱ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmˑ/r;->g([Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lmˑ/r;->mʻ(ZI)V

    const-wide/16 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lmˑ/r;->m(J)V

    return-void
.end method

.method public mᵢ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 4
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 5
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 6
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 7
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 9
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 10
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v1, "WIN_BIDDER"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mٴٴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mﹶﹶ:Ljava/lang/String;

    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˎ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˏ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public final o(I)Ljava/util/List;
    .locals 6

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lmˑ/r;->mʼ:Ljava/lang/String;

    iget-object v0, v0, Lp5/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp5/j;->x:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    const/4 v2, 0x1

    if-lt p1, v2, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    iget-object v4, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lmˑ/g;->a(Landroid/content/Context;Lp5/b;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʿ()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mi"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, v2}, Lmˑ/r;->c(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lp5/b;)V

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_8

    iget-object v0, p0, Lmˑ/r;->mⁱⁱ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˉ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v2

    const-string v3, "NativeAdManagerInternal"

    if-eqz v2, :cond_5

    const-string v2, "needSize: "

    const-string v4, "  get ads:"

    invoke-static {p1, v2, v4}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "from adapter: mi_localormsa_local ,get ad size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmˑ/r;->g([Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "finish get ads:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v0}, Lmˑ/r;->p(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lmˑ/r;->mᵔ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0}, Lmˑ/r;->i(Ljava/util/ArrayList;)V

    return-object v0

    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    invoke-virtual {p0, v1}, Lmˑ/r;->p(Ljava/util/ArrayList;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    new-instance v0, Lmˑ/p;

    invoke-direct {v0, p0, p1}, Lmˑ/p;-><init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    new-instance v0, Lmˑ/q;

    invoke-direct {v0, p0, p1, p2}, Lmˑ/q;-><init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 12

    const-string v3, "GET_AD"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v8, v0

    sget-object v10, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lmˑ/k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lmˑ/k;-><init>(Lmˑ/r;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmˑ/r;->mﹳﹳ:Lr5/a;

    if-eqz p1, :cond_1

    iget v0, p1, Lr5/a;->a:I

    if-eqz v0, :cond_1

    iget-object p1, p1, Lr5/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, p1}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x4e29

    const-string v0, "error unknown, not load or no ads"

    invoke-virtual {p0, v3, p1, v0}, Lmˑ/r;->mʻ(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget p1, p0, Lmˑ/r;->mʻʽ:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Lmˑ/r;->mʻʽ:I

    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v2, v1, p1}, Lmˑ/u;->b(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmˑ/r;->mــ:Z

    const-string p1, "bid"

    invoke-virtual {p0, p1}, Lmˑ/r;->mʻ(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lp5/b;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    iget-object v3, p1, Lp5/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lp5/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    invoke-virtual {p1, v1}, Lmˑ/s;->b(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bid-> setBidBeanLoadindStatus is exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lmˑ/r;->mــ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bid-> judgeBiddingOver start mIsStopBid="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lmˑ/r;->mــ:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmˑ/r;->mـ:Lmˑ/g;

    invoke-virtual {v2, v1}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˑ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_2

    const-string p1, "bid-> adPool has ad , bidding is over"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lmˑ/r;->mــ:Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_3

    const-string v1, "bid->adPool no ad , bidding is over"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lmˑ/r;->mــ:Z

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "bid-> first One not back,continue waiting"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bid-> judgeBiddingOver end mIsStopBid = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmˑ/r;->mــ:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-static {v1}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    iget-object v2, v2, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mi"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    instance-of v7, v6, Lmˑ/e;

    if-eqz v7, :cond_3

    check-cast v6, Lmˑ/e;

    iget-object v6, v6, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v6

    invoke-static {v2, v6}, Lcom/xiaomi/miglobaladsdk/Const;->getDspKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    const-string v1, "NativeAdManagerInternal"

    const-string v2, "ConfigBeans or loaderMap is null"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v()I
    .locals 3

    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/b;

    iget v0, v0, Lp5/b;->h:I

    iput v0, p0, Lmˑ/r;->mﾞ:I

    iget-boolean v1, p0, Lmˑ/r;->mˈ:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lmˑ/r;->mﾞ:I

    :cond_1
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lmˑ/r;->mﾞ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    if-ne v0, v2, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lmˑ/r;->mﾞ:I

    :cond_3
    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lmˑ/r;->mﾞ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final w()Z
    .locals 8

    iget-object v0, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "IsDisliked"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmˑ/r;->mˎ:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Xout get mIsDisliked: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lmˑ/r;->mˎ:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NativeAdManagerInternal"

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmˑ/r;->mˎ:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    const-string v4, "XoutStartTime"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lmˑ/r;->mʽʽ:J

    iget-object v0, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    iget-wide v4, p0, Lmˑ/r;->mʼʼ:J

    const-string v6, "XoutTime"

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lmˑ/r;->mʼʼ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lmˑ/r;->mʽʽ:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lmˑ/r;->mʼʼ:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    sub-long/2addr v6, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Xout please try again after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iput-boolean v1, p0, Lmˑ/r;->mˎ:Z

    iget-object v0, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lmˑ/r;->mʾʾ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Xout onTimeRunOut mIsDisliked: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmˑ/r;->mʿʿ:Landroid/content/SharedPreferences;

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public final x()Z
    .locals 14

    iget-object v0, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "issueToLoadNext index waiting : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    iget-object v5, v4, Lmˑ/s;->b:Ljava/util/Vector;

    :try_start_0
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v6

    iget v4, v4, Lmˑ/s;->a:I

    if-eq v6, v4, :cond_1

    :catch_0
    move v5, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v2

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,config size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmˑ/r;->g([Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lmˑ/r;->mˊ:Z

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, "NativeAdManagerInternal"

    if-eqz v0, :cond_f

    move v3, v2

    move v4, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    iget-object v5, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    invoke-virtual {v5, v3}, Lmˑ/s;->a(I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v4, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    if-nez v4, :cond_8

    :cond_7
    :goto_4
    move v4, v2

    goto/16 :goto_5

    :cond_8
    if-ltz v3, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    iget-object v5, p0, Lmˑ/r;->mᐧ:Lmˑ/s;

    invoke-virtual {v5, v3}, Lmˑ/s;->b(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/b;

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v4, Lp5/b;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lmˑ/r;->mᵢ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_a

    new-instance v13, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget-wide v8, v4, Lp5/b;->m:D

    iget v10, v4, Lp5/b;->n:I

    iget-object v11, v4, Lp5/b;->o:Ljava/lang/String;

    const-string v12, "0"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;-><init>(DILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v5, v4, Lp5/b;->w:I

    invoke-static {v5}, Lmˑ/a;->c(I)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v5, v4, Lp5/b;->k:Z

    if-nez v5, :cond_c

    iget v5, v4, Lp5/b;->l:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    iget-object v5, v4, Lp5/b;->d:Ljava/lang/String;

    const-string v7, " is RTB Bidder!"

    const-string v8, "bid-> start Bidding:dsp -> "

    filled-new-array {v8, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v5, p0, Lmˑ/r;->mˋˋ:Z

    if-nez v5, :cond_7

    sget-object v5, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lmˑ/n;

    invoke-direct {v7, p0, v4}, Lmˑ/n;-><init>(Lmˑ/r;Lp5/b;)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move v4, v6

    goto :goto_5

    :cond_c
    const-string v5, ""

    invoke-virtual {p0, v4, v5}, Lmˑ/r;->h(Lp5/b;Ljava/lang/String;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_e

    :cond_d
    move v2, v4

    goto :goto_7

    :cond_e
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_f
    :goto_7
    if-nez v2, :cond_10

    const-string v0, "the load index is last one,remove no callback task"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return v2
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmˑ/r;->mˊˊ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lmˑ/r;->mٴ:Lmˑ/u;

    invoke-virtual {v3, v2, v1}, Lmˑ/u;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmˑ/r;->mˏˏ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NativeAdManagerInternal"

    const-string v2, "bid-> bid server back, no request ad, bid is over"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmˑ/r;->q(Z)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 5

    const-string v0, "NativeAdManagerInternal"

    :try_start_0
    iget-object v1, p0, Lmˑ/r;->mˏ:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmˑ/r;->mـ:Lmˑ/g;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getAdRendererCount()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmˑ/r;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/b;

    const-string v3, "RendererFristAd--->dsp="

    iget-object v4, v2, Lp5/b;->d:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, p0, Lmˑ/r;->mـ:Lmˑ/g;

    iget-object v2, v2, Lp5/b;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmˑ/g;->b(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˋ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lmˑ/r;->mˎˎ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :goto_2
    const-string v2, "RendererFristAd error"

    invoke-static {v0, v2, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
