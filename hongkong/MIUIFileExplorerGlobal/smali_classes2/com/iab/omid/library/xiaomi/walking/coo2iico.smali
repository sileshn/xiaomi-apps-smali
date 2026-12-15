.class public Lcom/iab/omid/library/xiaomi/walking/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iab/omid/library/xiaomi/processor/coo2iico$coo2iico;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/xiaomi/walking/coo2iico$coo2iico;,
        Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;
    }
.end annotation


# static fields
.field private static final ccoc2oic:Ljava/lang/Runnable;

.field private static cicc2iiccc:Landroid/os/Handler;

.field private static cicic:Landroid/os/Handler;

.field private static coiic:Lcom/iab/omid/library/xiaomi/walking/coo2iico;

.field private static final coiio2:Ljava/lang/Runnable;


# instance fields
.field private c2oc2i:Z

.field private c2oc2o:Lcom/iab/omid/library/xiaomi/processor/coi222o222;

.field private cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

.field private cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

.field private ciii2coi2:J

.field private final cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg3/b;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:I

.field private coo2iico:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiic:Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicic:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    new-instance v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico$cioccoiococ;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico$cioccoiococ;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ccoc2oic:Ljava/lang/Runnable;

    new-instance v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico$c2oc2o;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico$c2oc2o;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiio2:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cioccoiococ:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    new-instance v0, Lcom/iab/omid/library/xiaomi/processor/coi222o222;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/processor/coi222o222;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2o:Lcom/iab/omid/library/xiaomi/processor/coi222o222;

    new-instance v0, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    new-instance v1, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;

    invoke-direct {v1}, Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;-><init>()V

    invoke-direct {v0, v1}, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;-><init>(Lcom/iab/omid/library/xiaomi/walking/async/c2oc2i;)V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    return-void
.end method

.method public static synthetic c2oc2i()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiio2:Ljava/lang/Runnable;

    return-object v0
.end method

.method private c2oc2o()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222:I

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2i:Z

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicic()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2i:Z

    :cond_1
    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cco22;->coi222o222()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2:J

    return-void
.end method

.method private ccoc2oic()V
    .locals 2

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiio2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private cicic()V
    .locals 4

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    sget-object v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ccoc2oic:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    sget-object v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiio2:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static ciii2coi2()Lcom/iab/omid/library/xiaomi/walking/coo2iico;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiic:Lcom/iab/omid/library/xiaomi/walking/coo2iico;

    return-object v0
.end method

.method private cioccoiococ()V
    .locals 4

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cco22;->coi222o222()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ciii2coi2:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico(J)V

    return-void
.end method

.method public static synthetic coi222o222()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ccoc2oic:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic coi222o222(Lcom/iab/omid/library/xiaomi/walking/coo2iico;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coiio2()V

    return-void
.end method

.method private coi222o222(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->cioccoiococ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->cco22(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->cioccoiococ()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private coiio2()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2o()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22()V

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cioccoiococ()V

    return-void
.end method

.method public static synthetic coo2iico()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicc2iiccc:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/iab/omid/library/xiaomi/walking/coo2iico;)Lcom/iab/omid/library/xiaomi/walking/c2oc2i;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    return-object p0
.end method

.method private coo2iico(J)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;

    iget v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;->coo2iico(IJ)V

    instance-of v2, v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico$coo2iico;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico$coo2iico;

    iget v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222:I

    invoke-interface {v1, v2, p1, p2}, Lcom/iab/omid/library/xiaomi/walking/coo2iico$coo2iico;->coi222o222(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/processor/coo2iico;Lorg/json/JSONObject;Lcom/iab/omid/library/xiaomi/walking/c;Z)V
    .locals 6

    .line 4
    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/c;->a:Lcom/iab/omid/library/xiaomi/walking/c;

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    :goto_0
    move v4, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p0

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/iab/omid/library/xiaomi/processor/coo2iico;->coo2iico(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/xiaomi/processor/coo2iico$coo2iico;ZZ)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2o:Lcom/iab/omid/library/xiaomi/processor/coi222o222;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coi222o222()Lcom/iab/omid/library/xiaomi/processor/coo2iico;

    move-result-object v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Lcom/iab/omid/library/xiaomi/processor/coo2iico;->coo2iico(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coi222o222(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private coo2iico(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->c2oc2i(Landroid/view/View;)Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public cco22()V
    .locals 9

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->c2oc2o()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/cco22;->coi222o222()J

    move-result-wide v0

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2o:Lcom/iab/omid/library/xiaomi/processor/coi222o222;

    invoke-virtual {v2}, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coo2iico()Lcom/iab/omid/library/xiaomi/processor/coo2iico;

    move-result-object v5

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v2}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->coi222o222()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v2}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->coi222o222()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v3}, Lcom/iab/omid/library/xiaomi/processor/coo2iico;->coo2iico(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v7, v4}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->coo2iico(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coi222o222(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    invoke-virtual {v4, v6, v7, v0, v1}, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coo2iico(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v2}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->c2oc2i()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, Lcom/iab/omid/library/xiaomi/processor/coo2iico;->coo2iico(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v7, Lcom/iab/omid/library/xiaomi/walking/c;->a:Lcom/iab/omid/library/xiaomi/walking/c;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/processor/coo2iico;Lorg/json/JSONObject;Lcom/iab/omid/library/xiaomi/walking/c;Z)V

    invoke-static {v2}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coi222o222(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    iget-object v4, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v4}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->c2oc2i()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2i:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coo2iico(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2:Lcom/iab/omid/library/xiaomi/walking/c2oc2i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/c2oc2i;->coi222o222()V

    :cond_2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->coo2iico()V

    return-void
.end method

.method public cicc2iiccc()V
    .locals 2

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cii2c2()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicic:Landroid/os/Handler;

    new-instance v1, Lcom/iab/omid/library/xiaomi/walking/coo2iico$c2oc2i;

    invoke-direct {v1, p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico$c2oc2i;-><init>(Lcom/iab/omid/library/xiaomi/walking/coo2iico;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cii2c2()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->ccoc2oic()V

    return-void
.end method

.method public coi222o222(Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public coiic()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cicic()V

    return-void
.end method

.method public coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/processor/coo2iico;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/ciii2coi2;->cioccoiococ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cco22:Lcom/iab/omid/library/xiaomi/walking/coi222o222;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/walking/coi222o222;->c2oc2o(Landroid/view/View;)Lcom/iab/omid/library/xiaomi/walking/c;

    move-result-object v5

    sget-object v0, Lcom/iab/omid/library/xiaomi/walking/c;->c:Lcom/iab/omid/library/xiaomi/walking/c;

    if-ne v5, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lcom/iab/omid/library/xiaomi/processor/coo2iico;->coo2iico(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/iab/omid/library/xiaomi/utils/c2oc2i;->coo2iico(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    move v6, p3

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v0

    :goto_1
    iget-boolean p3, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->c2oc2i:Z

    if-eqz p3, :cond_4

    sget-object p3, Lcom/iab/omid/library/xiaomi/walking/c;->b:Lcom/iab/omid/library/xiaomi/walking/c;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->cioccoiococ:Ljava/util/List;

    new-instance p4, Lg3/b;

    .line 5
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/processor/coo2iico;Lorg/json/JSONObject;Lcom/iab/omid/library/xiaomi/walking/c;Z)V

    :cond_5
    iget p1, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coi222o222:I

    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/walking/coo2iico$coi222o222;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
