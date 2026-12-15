.class public Lcom/miui/zeus/volley/toolbox/mˉ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;,
        Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;,
        Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;,
        Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;
    }
.end annotation


# instance fields
.field private final mʻ:Lcom/miui/zeus/volley/mـ;

.field private mʼ:I

.field private final mʽ:Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;

.field private final mʾ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/toolbox/m\u02c9$m\u02bf;",
            ">;"
        }
    .end annotation
.end field

.field private final mʿ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/toolbox/m\u02c9$m\u02bf;",
            ">;"
        }
    .end annotation
.end field

.field private final mˆ:Landroid/os/Handler;

.field private mˈ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mـ;Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʼ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʾ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʿ:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mˆ:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ:Lcom/miui/zeus/volley/mـ;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʽ:Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;

    return-void
.end method

.method public static getImageListener(Landroid/widget/ImageView;II)Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;
    .locals 1

    new-instance v0, Lcom/miui/zeus/volley/toolbox/mˉ$mʻ;

    invoke-direct {v0, p2, p0, p1}, Lcom/miui/zeus/volley/toolbox/mˉ$mʻ;-><init>(ILandroid/widget/ImageView;I)V

    return-object v0
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/toolbox/mˉ;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mˈ:Ljava/lang/Runnable;

    return-object p1
.end method

.method private static mʻ(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "#W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, "#H"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string p1, "#S"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/toolbox/mˉ;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʿ:Ljava/util/HashMap;

    return-object p0
.end method

.method private mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʿ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mˈ:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;

    invoke-direct {p1, p0}, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;-><init>(Lcom/miui/zeus/volley/toolbox/mˉ;)V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mˈ:Ljava/lang/Runnable;

    .line 6
    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mˆ:Landroid/os/Handler;

    iget v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʼ:I

    int-to-long v0, v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;II)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;
    .locals 6

    .line 2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/mˉ;->get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;IILandroid/widget/ImageView$ScaleType;)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;IILandroid/widget/ImageView$ScaleType;)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;
    .locals 15
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p2

    .line 3
    invoke-static {}, Lcom/miui/zeus/volley/toolbox/mˎ;->mʻ()V

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 4
    invoke-static {v8, v9, v10, v11}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    move-result-object v12

    .line 5
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/mˉ;->mʽ:Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;

    invoke-interface {v0, v12}, Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    .line 6
    new-instance v9, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;-><init>(Lcom/miui/zeus/volley/toolbox/mˉ;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;)V

    .line 7
    invoke-interface {v7, v9, v13}, Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;->onResponse(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;Z)V

    return-object v9

    .line 8
    :cond_0
    new-instance v14, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;

    const/4 v2, 0x0

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move-object v4, v12

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;-><init>(Lcom/miui/zeus/volley/toolbox/mˉ;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;)V

    .line 9
    invoke-interface {v7, v14, v13}, Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;->onResponse(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;Z)V

    .line 10
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/mˉ;->mʾ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    if-nez v0, :cond_1

    .line 11
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/mˉ;->mʿ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    :cond_1
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, v14}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)V

    return-object v14

    :cond_2
    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v12

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/mˉ;->makeImageRequest(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;)Lcom/miui/zeus/volley/mי;

    move-result-object v0

    .line 14
    iget-object v1, v6, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ:Lcom/miui/zeus/volley/mـ;

    invoke-virtual {v1, v0}, Lcom/miui/zeus/volley/mـ;->add(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mי;

    .line 15
    iget-object v1, v6, Lcom/miui/zeus/volley/toolbox/mˉ;->mʾ:Ljava/util/HashMap;

    new-instance v2, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    invoke-direct {v2, v0, v14}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;-><init>(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14
.end method

.method public isCached(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/zeus/volley/toolbox/mˉ;->isCached(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Z

    move-result p1

    return p1
.end method

.method public isCached(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Z
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 2
    invoke-static {}, Lcom/miui/zeus/volley/toolbox/mˎ;->mʻ()V

    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʽ:Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;

    invoke-interface {p2, p1}, Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public makeImageRequest(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;)Lcom/miui/zeus/volley/mי;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/widget/ImageView$ScaleType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    new-instance v8, Lcom/miui/zeus/volley/toolbox/mˊ;

    new-instance v2, Lcom/miui/zeus/volley/toolbox/mˉ$mʼ;

    invoke-direct {v2, p0, p5}, Lcom/miui/zeus/volley/toolbox/mˉ$mʼ;-><init>(Lcom/miui/zeus/volley/toolbox/mˉ;Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v7, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;

    invoke-direct {v7, p0, p5}, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;-><init>(Lcom/miui/zeus/volley/toolbox/mˉ;Ljava/lang/String;)V

    move-object v0, v8

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/miui/zeus/volley/toolbox/mˊ;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/mٴ$mʼ;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lcom/miui/zeus/volley/mٴ$mʻ;)V

    return-object v8
.end method

.method public onGetImageError(Ljava/lang/String;Lcom/miui/zeus/volley/mᵢ;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʾ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ(Lcom/miui/zeus/volley/mᵢ;)V

    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)V

    :cond_0
    return-void
.end method

.method public onGetImageSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʽ:Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;

    invoke-interface {v0, p1, p2}, Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʾ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)V

    :cond_0
    return-void
.end method

.method public setBatchedResponseDelay(I)V
    .locals 0

    iput p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ;->mʼ:I

    return-void
.end method
