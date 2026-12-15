.class public Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;
.super Lcom/iab/omid/library/xiaomi/adsession/coi222o222;
.source "SourceFile"


# static fields
.field private static final ccoc2oic:Ljava/util/regex/Pattern;


# instance fields
.field private final c2oc2i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/xiaomi/internal/c2oc2o;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

.field private cco22:Z

.field private cicc2iiccc:Lcom/iab/omid/library/xiaomi/adsession/cco22;

.field private cicic:Z

.field private cii2c2:Z

.field private final ciii2coi2:Ljava/lang/String;

.field private cioccoiococ:Lg3/b;

.field private final coi222o222:Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;

.field private coiic:Z

.field private final coo2iico:Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ccoc2oic:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;)V
    .locals 2

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22:Z

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->coo2iico()Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->coo2iico()Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/AdSessionContextType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/iab/omid/library/xiaomi/publisher/coi222o222;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->cioccoiococ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->c2oc2o()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/iab/omid/library/xiaomi/publisher/coi222o222;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/iab/omid/library/xiaomi/publisher/coo2iico;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;->ciii2coi2()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/iab/omid/library/xiaomi/publisher/coo2iico;-><init>(Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {p2}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cicic()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    iget-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {p2, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;)V

    return-void
.end method

.method private static c2oc2i(Landroid/view/View;)V
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c2oc2o(Landroid/view/View;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ:Lg3/b;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private cco22()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coiic:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private cco22(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lg3/b;

    .line 2
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ:Lg3/b;

    return-void
.end method

.method private cii2c2()V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicic:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private cioccoiococ(Landroid/view/View;)Lcom/iab/omid/library/xiaomi/internal/c2oc2o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;->c2oc2i()Lg3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 2

    .line 6
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ccoc2oic:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction has detailed reason over 50 characters in length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public c222o2o2c2o()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cii2c2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coiic:Z

    return-void
.end method

.method public c22o22co22i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22:Z

    return v0
.end method

.method public c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    return-object v0
.end method

.method public c2oc2o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22:Z

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/ciii2coi2;->coi222o222()F

    move-result v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(F)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coo2iico()Lcom/iab/omid/library/xiaomi/internal/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/coo2iico;->coi222o222()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;

    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;Lcom/iab/omid/library/xiaomi/adsession/cioccoiococ;)V

    return-void
.end method

.method public c2oicci2()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coi222o222()Z

    move-result v0

    return v0
.end method

.method public ccoc2oic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    return v0
.end method

.method public cicc2iiccc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cici2o2oo()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coiic()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicic:Z

    return-void
.end method

.method public cicic()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc:Lcom/iab/omid/library/xiaomi/adsession/cco22;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ciii2coi2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public cioccoiococ()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public coi222o222()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ(Landroid/view/View;)Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public coiic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/xiaomi/internal/c2oc2o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    return-object v0
.end method

.method public coiio2()Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coi222o222:Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/c2oc2i;->coo2iico()Z

    move-result v0

    return v0
.end method

.method public coo2iico()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->cco22()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->c2oc2i()Lcom/iab/omid/library/xiaomi/internal/c2oc2i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/c2oc2i;->coi222o222(Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coi222o222()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o:Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc:Lcom/iab/omid/library/xiaomi/adsession/cco22;

    return-void
.end method

.method public coo2iico(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cco22(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico()V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2o(Landroid/view/View;)V

    return-void
.end method

.method public coo2iico(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i(Landroid/view/View;)V

    invoke-direct {p0, p3}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->coo2iico(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cioccoiococ(Landroid/view/View;)Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i:Ljava/util/List;

    new-instance v1, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    invoke-direct {v1, p1, p2, p3}, Lcom/iab/omid/library/xiaomi/internal/c2oc2o;-><init>(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2:Z

    if-nez v0, :cond_0

    const-string v0, "Error type is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Message is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/ErrorType;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AdSession is finished"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public coo2iico(Lcom/iab/omid/library/xiaomi/adsession/cco22;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc:Lcom/iab/omid/library/xiaomi/adsession/cco22;

    return-void
.end method

.method public coo2iico(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg3/b;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicic()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3/b;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicc2iiccc:Lcom/iab/omid/library/xiaomi/adsession/cco22;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->ciii2coi2:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/cco22;->coo2iico(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cii2c2()V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->c2oc2i()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->coo2iico(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/adsession/ciii2coi2;->cicic:Z

    return-void
.end method
