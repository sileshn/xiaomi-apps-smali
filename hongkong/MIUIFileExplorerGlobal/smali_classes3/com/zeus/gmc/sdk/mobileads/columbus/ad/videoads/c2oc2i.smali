.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ccii2o2:Ljava/lang/String; = "VideoAdInfo"


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private c2ccci2iii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c2cciooo:I

.field private c2ccocci:Ljava/lang/String;

.field private c2cic2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2i:Ljava/lang/String;

.field private c2oc2o:Ljava/lang/String;

.field private c2oicci2:Ljava/lang/String;

.field private cc2iiooocc2:Lorg/json/JSONObject;

.field private cc2o22co2c:J

.field private ccci2:I

.field private cccoo22o2:I

.field private cciccio:J

.field private cco22:Ljava/lang/String;

.field private ccoc2oic:Ljava/lang/String;

.field private ccoio:I

.field private ci22c2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg2/a;",
            ">;"
        }
    .end annotation
.end field

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Ljava/lang/String;

.field private cicoic:Lg2/e;

.field private cii2c2:I

.field private ciii2coi2:Ljava/lang/String;

.field private ciiio2o:Ljava/lang/String;

.field private ciiioc2ioc:Ljava/lang/String;

.field private ciio2c:Ljava/lang/String;

.field private cioc2:Ljava/lang/String;

.field private cioccoiococ:Ljava/lang/String;

.field private cioiic:I

.field private coccoi2:Lg2/f;

.field private coi222o222:Ljava/lang/String;

.field private coi2ccc2:I

.field private coiic:Ljava/lang/String;

.field private coiio2:Ljava/lang/String;

.field private coo2iico:Ljava/lang/String;

.field private coocii:I


# direct methods
.method public constructor <init>(Lg2/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2o22co2c:J

    const/16 v0, 0x2710

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cciooo:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cccoo22o2:I

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Lg2/k;)V

    return-void
.end method

.method private coi222o222(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg2/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoAdInfo"

    if-nez p1, :cond_0

    .line 5
    const-string p1, "creativeList is null in updateInLineCreative, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/h;

    .line 7
    const-string v2, "creative != null"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, v1, Lg2/h;->a:Lz1/g;

    if-eqz v2, :cond_3

    .line 9
    const-string v3, "linear != null"

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v3, v2, Lz1/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cii2c2:I

    .line 11
    iget-object v3, v2, Lz1/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ci22c2:Ljava/util/List;

    .line 12
    iget-object v3, v2, Lz1/g;->d:Ljava/lang/Object;

    check-cast v3, Lg2/f;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2:Lg2/f;

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, v3, Lg2/f;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciii2coi2:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_2
    :goto_1
    iget-object v3, v2, Lz1/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 15
    const-string v3, "mediaFiles != null"

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v2, v2, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/e;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic:Lg2/e;

    .line 17
    iget-object v3, v2, Lg2/e;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicic:Ljava/lang/String;

    .line 18
    iget-object v3, v2, Lg2/e;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicc2iiccc:Ljava/lang/String;

    .line 19
    iget v3, v2, Lg2/e;->d:I

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccci2:I

    .line 20
    iget v2, v2, Lg2/e;->c:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coocii:I

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicic:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_3
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Lg2/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 23
    :goto_2
    const-string v1, "update updateInLineCreative exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method private coo2iico(Lg2/h;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 28
    iget-object p1, p1, Lg2/h;->b:La6/c;

    if-nez p1, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p1, La6/c;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/g;

    .line 31
    :try_start_0
    iget-object v2, v1, Lg2/g;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 32
    iget-object v3, v1, Lg2/g;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 33
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cciooo:I

    if-ge v3, v2, :cond_3

    .line 34
    iget-object v2, v1, Lg2/g;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c222o2o2c2o:Ljava/lang/String;

    .line 35
    iget-object v2, v1, Lg2/g;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cici2o2oo:Ljava/lang/String;

    .line 36
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cciooo:I

    .line 37
    :cond_3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiio2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cccoo22o2:I

    if-le v3, v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    .line 38
    iget-object v2, v1, Lg2/g;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiio2:Ljava/lang/String;

    .line 39
    iget-object v1, v1, Lg2/g;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oicci2:Ljava/lang/String;

    .line 40
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cccoo22o2:I

    goto :goto_0

    .line 41
    :cond_4
    iget-object v2, v1, Lg2/g;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiio2:Ljava/lang/String;

    .line 42
    iget-object v1, v1, Lg2/g;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oicci2:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    const-string v1, "VideoAdInfo"

    const-string v2, "convert companion size had error"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private coo2iico(Lg2/k;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Lg2/k;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lg2/k;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    iget-object p1, p1, Lg2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2/j;

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p1, Lg2/j;->a:Lg2/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 11
    :cond_2
    const-string v0, "VideoAdInfo"

    const-string v2, "inLine != null"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p1, Lg2/i;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222:Ljava/lang/String;

    .line 14
    :cond_3
    iget-object v0, p1, Lg2/i;->a:Lg2/b;

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v0, Lg2/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i:Ljava/lang/String;

    .line 16
    :cond_4
    iget-object v0, p1, Lg2/i;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioccoiococ:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lg2/i;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cco22:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lg2/i;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2o:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lg2/i;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccci2iii:Ljava/util/List;

    .line 21
    iget-object v0, p1, Lg2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/d;

    if-eqz v2, :cond_5

    .line 22
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccci2iii:Ljava/util/List;

    iget-object v2, v2, Lg2/d;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_6
    iget-object v0, p1, Lg2/i;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lg2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 24
    iget-object v0, p1, Lg2/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/c;

    .line 25
    iget-object v0, v0, Lg2/c;->a:Lg2/b;

    if-eqz v0, :cond_7

    .line 26
    iget-object v0, v0, Lg2/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico:Ljava/lang/String;

    .line 27
    :cond_7
    iget-object p1, p1, Lg2/i;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c222o2o2c2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cici2o2oo:Ljava/lang/String;

    return-object v0
.end method

.method public c22o22co22i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciio2c:Ljava/lang/String;

    return-object v0
.end method

.method public c2ccci2iii()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicc2iiccc:Ljava/lang/String;

    return-object v0
.end method

.method public c2cciooo()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cciccio:J

    return-wide v0
.end method

.method public c2ccocci()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oicci2:Ljava/lang/String;

    return-object v0
.end method

.method public c2cic2()Lg2/f;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2:Lg2/f;

    return-object v0
.end method

.method public c2oc2i()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2i(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioiic:I

    return-void
.end method

.method public c2oc2i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccocci:Ljava/lang/String;

    return-void
.end method

.method public c2oc2o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccoio:I

    return v0
.end method

.method public c2oc2o(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method public c2oicci2()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2o22co2c:J

    return-wide v0
.end method

.method public cc2iiooocc2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2:Ljava/util/List;

    return-object v0
.end method

.method public cc2o22co2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiioc2ioc:Ljava/lang/String;

    return-object v0
.end method

.method public ccci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioiic:I

    return v0
.end method

.method public cccoo22o2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cciccio()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coocii:I

    return v0
.end method

.method public cco22()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiic:Ljava/lang/String;

    return-object v0
.end method

.method public cco22(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciio2c:Ljava/lang/String;

    return-void
.end method

.method public ccoc2oic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public ccoio()Lg2/e;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic:Lg2/e;

    return-object v0
.end method

.method public ci22c2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccci2:I

    return v0
.end method

.method public cicc2iiccc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cii2c2:I

    return v0
.end method

.method public cici2o2oo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public cicic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiio2o:Ljava/lang/String;

    return-object v0
.end method

.method public cicic(Ljava/lang/String;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccoc2oic:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coi222o222(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->cioccoiococ(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->c2oc2i(Ljava/lang/String;)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    .line 6
    const-string v2, "LocalVideo: height = "

    const-string v3, "  width = "

    const-string v4, "  totalTime = "

    .line 7
    invoke-static {v0, v2, v3, v1, v4}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoAdInfo"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 9
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccci2:I

    .line 10
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coocii:I

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cii2c2:I

    :cond_1
    return-void
.end method

.method public cicoic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccoc2oic:Ljava/lang/String;

    return-object v0
.end method

.method public cii2c2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioc2:Ljava/lang/String;

    return-object v0
.end method

.method public cii2c2(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciii2coi2:Ljava/lang/String;

    return-void
.end method

.method public ciii2coi2()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccocci:Ljava/lang/String;

    return-object v0
.end method

.method public ciii2coi2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c22o22co22i:Ljava/lang/String;

    return-void
.end method

.method public ciiio2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiio2:Ljava/lang/String;

    return-object v0
.end method

.method public ciiioc2ioc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c22o22co22i:Ljava/lang/String;

    return-object v0
.end method

.method public ciio2c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccci2iii:Ljava/util/List;

    return-object v0
.end method

.method public cioc2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiio2o:Ljava/lang/String;

    return-void
.end method

.method public cioiic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg2/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ci22c2:Ljava/util/List;

    return-object v0
.end method

.method public coccoi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicic:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi2ccc2:I

    return-void
.end method

.method public coi222o222(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cciccio:J

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioc2:Ljava/lang/String;

    return-void
.end method

.method public coiic()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2o:Ljava/lang/String;

    return-object v0
.end method

.method public coiic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiioc2ioc:Ljava/lang/String;

    return-void
.end method

.method public coiio2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()Lorg/json/JSONObject;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2iiooocc2:Lorg/json/JSONObject;

    return-object v0
.end method

.method public coo2iico(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccoio:I

    return-void
.end method

.method public coo2iico(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2o22co2c:J

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiic:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2:Ljava/util/List;

    return-void
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2iiooocc2:Lorg/json/JSONObject;

    return-void
.end method

.method public coocii()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi2ccc2:I

    return v0
.end method
