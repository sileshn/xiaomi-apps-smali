.class public Lcom/miui/zeus/volley/mʿ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mᴵ;


# instance fields
.field private mʻ:I

.field private mʼ:I

.field private final mʽ:I

.field private final mʾ:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x9c4

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/miui/zeus/volley/mʿ;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/zeus/volley/mʿ;->mʻ:I

    .line 4
    iput p2, p0, Lcom/miui/zeus/volley/mʿ;->mʽ:I

    .line 5
    iput p3, p0, Lcom/miui/zeus/volley/mʿ;->mʾ:F

    return-void
.end method


# virtual methods
.method public mʻ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/miui/zeus/volley/mʿ;->mʻ:I

    return v0
.end method

.method public mʻ(Lcom/miui/zeus/volley/mᵢ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mᵢ;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/miui/zeus/volley/mʿ;->mʼ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/zeus/volley/mʿ;->mʼ:I

    .line 3
    iget v0, p0, Lcom/miui/zeus/volley/mʿ;->mʻ:I

    int-to-float v1, v0

    iget v2, p0, Lcom/miui/zeus/volley/mʿ;->mʾ:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/zeus/volley/mʿ;->mʻ:I

    .line 4
    invoke-virtual {p0}, Lcom/miui/zeus/volley/mʿ;->mʽ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    throw p1
.end method

.method public mʼ()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/mʿ;->mʼ:I

    return v0
.end method

.method public mʽ()Z
    .locals 2

    iget v0, p0, Lcom/miui/zeus/volley/mʿ;->mʼ:I

    iget v1, p0, Lcom/miui/zeus/volley/mʿ;->mʽ:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
