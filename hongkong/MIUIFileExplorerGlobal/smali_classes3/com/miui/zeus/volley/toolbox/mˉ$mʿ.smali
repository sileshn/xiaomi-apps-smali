.class Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/toolbox/mˉ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bf"
.end annotation


# instance fields
.field private mʻ:Landroid/graphics/Bitmap;

.field private mʼ:Lcom/miui/zeus/volley/mᵢ;

.field private final mʽ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/toolbox/m\u02c9$m\u02c8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/toolbox/m\u02c9$m\u02c8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʽ:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic mʼ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʽ:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public mʻ()Lcom/miui/zeus/volley/mᵢ;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʼ:Lcom/miui/zeus/volley/mᵢ;

    return-object v0
.end method

.method public mʻ(Lcom/miui/zeus/volley/mᵢ;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʼ:Lcom/miui/zeus/volley/mᵢ;

    return-void
.end method

.method public mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʽ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
